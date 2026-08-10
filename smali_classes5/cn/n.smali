.class public final Lcn/n;
.super Lsm/j;
.source "LazyJavaClassDescriptor.kt"

# interfaces
.implements Lan/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/n$a;,
        Lcn/n$b;
    }
.end annotation


# static fields
.field private static final A:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final z:Lcn/n$a;


# instance fields
.field private final j:Lbn/k;

.field private final k:Lfn/g;

.field private final l:Lqm/e;

.field private final m:Lbn/k;

.field private final n:Lml/m;

.field private final o:Lqm/f;

.field private final p:Lqm/f0;

.field private final q:Lqm/x1;

.field private final r:Z

.field private final s:Lcn/n$b;

.field private final t:Lcn/z;

.field private final u:Lqm/f1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqm/f1<",
            "Lcn/z;",
            ">;"
        }
    .end annotation
.end field

.field private final v:Lxn/g;

.field private final w:Lcn/z0;

.field private final x:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

.field private final y:Leo/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leo/i<",
            "Ljava/util/List<",
            "Lqm/m1;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcn/n$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcn/n$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcn/n;->z:Lcn/n$a;

    .line 8
    .line 9
    const-string v7, "notifyAll"

    .line 10
    .line 11
    const-string v8, "toString"

    .line 12
    .line 13
    const-string v2, "equals"

    .line 14
    .line 15
    const-string v3, "hashCode"

    .line 16
    .line 17
    const-string v4, "getClass"

    .line 18
    .line 19
    const-string v5, "wait"

    .line 20
    .line 21
    const-string v6, "notify"

    .line 22
    .line 23
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lkotlin/collections/c1;->i([Ljava/lang/Object;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcn/n;->A:Ljava/util/Set;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Lbn/k;Lqm/m;Lfn/g;Lqm/e;)V
    .locals 9

    const-string v0, "outerContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containingDeclaration"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jClass"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lbn/k;->e()Leo/n;

    move-result-object v1

    invoke-interface {p3}, Lfn/t;->getName()Lon/f;

    move-result-object v3

    .line 3
    invoke-virtual {p1}, Lbn/k;->a()Lbn/d;

    move-result-object v0

    invoke-virtual {v0}, Lbn/d;->t()Len/b;

    move-result-object v0

    invoke-interface {v0, p3}, Len/b;->a(Lfn/l;)Len/a;

    move-result-object v4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p2

    .line 4
    invoke-direct/range {v0 .. v5}, Lsm/j;-><init>(Leo/n;Lqm/m;Lon/f;Lqm/h1;Z)V

    .line 5
    iput-object p1, p0, Lcn/n;->j:Lbn/k;

    .line 6
    iput-object p3, p0, Lcn/n;->k:Lfn/g;

    .line 7
    iput-object p4, p0, Lcn/n;->l:Lqm/e;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object v2, p3

    .line 8
    invoke-static/range {v0 .. v5}, Lbn/c;->f(Lbn/k;Lqm/g;Lfn/z;IILjava/lang/Object;)Lbn/k;

    move-result-object v0

    iput-object v0, p0, Lcn/n;->m:Lbn/k;

    .line 9
    invoke-virtual {v0}, Lbn/k;->a()Lbn/d;

    move-result-object v3

    invoke-virtual {v3}, Lbn/d;->h()Lzm/j;

    move-result-object v3

    invoke-interface {v3, p3, p0}, Lzm/j;->e(Lfn/g;Lqm/e;)V

    .line 10
    invoke-interface {p3}, Lfn/g;->J()Lfn/d0;

    .line 11
    new-instance v3, Lcn/k;

    invoke-direct {v3, p0}, Lcn/k;-><init>(Lcn/n;)V

    invoke-static {v3}, Lml/n;->a(Lbm/a;)Lml/m;

    move-result-object v3

    iput-object v3, p0, Lcn/n;->n:Lml/m;

    .line 12
    invoke-interface {p3}, Lfn/g;->p()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lqm/f;->ANNOTATION_CLASS:Lqm/f;

    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p3}, Lfn/g;->I()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lqm/f;->INTERFACE:Lqm/f;

    goto :goto_0

    .line 14
    :cond_1
    invoke-interface {p3}, Lfn/g;->u()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lqm/f;->ENUM_CLASS:Lqm/f;

    goto :goto_0

    .line 15
    :cond_2
    sget-object v3, Lqm/f;->CLASS:Lqm/f;

    .line 16
    :goto_0
    iput-object v3, p0, Lcn/n;->o:Lqm/f;

    .line 17
    invoke-interface {p3}, Lfn/g;->p()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_6

    invoke-interface {p3}, Lfn/g;->u()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    .line 18
    :cond_3
    sget-object v3, Lqm/f0;->Companion:Lqm/f0$a;

    .line 19
    invoke-interface {p3}, Lfn/g;->x()Z

    move-result v6

    .line 20
    invoke-interface {p3}, Lfn/g;->x()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-interface {p3}, Lfn/s;->isAbstract()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-interface {p3}, Lfn/g;->I()Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_1

    :cond_4
    move v7, v4

    goto :goto_2

    :cond_5
    :goto_1
    move v7, v5

    .line 21
    :goto_2
    invoke-interface {p3}, Lfn/s;->isFinal()Z

    move-result v8

    xor-int/2addr v8, v5

    .line 22
    invoke-virtual {v3, v6, v7, v8}, Lqm/f0$a;->a(ZZZ)Lqm/f0;

    move-result-object v3

    goto :goto_4

    .line 23
    :cond_6
    :goto_3
    sget-object v3, Lqm/f0;->FINAL:Lqm/f0;

    :goto_4
    iput-object v3, p0, Lcn/n;->p:Lqm/f0;

    .line 24
    invoke-interface {p3}, Lfn/s;->getVisibility()Lqm/x1;

    move-result-object v3

    iput-object v3, p0, Lcn/n;->q:Lqm/x1;

    .line 25
    invoke-interface {p3}, Lfn/g;->n()Lfn/g;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {p3}, Lfn/s;->O()Z

    move-result v3

    if-nez v3, :cond_7

    move v3, v5

    goto :goto_5

    :cond_7
    move v3, v4

    :goto_5
    iput-boolean v3, p0, Lcn/n;->r:Z

    .line 26
    new-instance v3, Lcn/n$b;

    invoke-direct {v3, p0}, Lcn/n$b;-><init>(Lcn/n;)V

    iput-object v3, p0, Lcn/n;->s:Lcn/n$b;

    move-object v1, v0

    .line 27
    new-instance v0, Lcn/z;

    if-eqz p4, :cond_8

    move v4, v5

    :cond_8
    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p3

    invoke-direct/range {v0 .. v7}, Lcn/z;-><init>(Lbn/k;Lqm/e;Lfn/g;ZLcn/z;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v0

    iput-object v3, p0, Lcn/n;->t:Lcn/z;

    .line 28
    sget-object v4, Lqm/f1;->e:Lqm/f1$a;

    invoke-virtual {v1}, Lbn/k;->e()Leo/n;

    move-result-object v5

    invoke-virtual {v1}, Lbn/k;->a()Lbn/d;

    move-result-object v6

    invoke-virtual {v6}, Lbn/d;->k()Lkotlin/reflect/jvm/internal/impl/types/checker/p;

    move-result-object v6

    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/types/checker/p;->d()Lkotlin/reflect/jvm/internal/impl/types/checker/g;

    move-result-object v6

    new-instance v7, Lcn/l;

    invoke-direct {v7, p0}, Lcn/l;-><init>(Lcn/n;)V

    invoke-virtual {v4, p0, v5, v6, v7}, Lqm/f1$a;->a(Lqm/e;Leo/n;Lkotlin/reflect/jvm/internal/impl/types/checker/g;Lbm/l;)Lqm/f1;

    move-result-object v4

    iput-object v4, p0, Lcn/n;->u:Lqm/f1;

    .line 29
    new-instance v4, Lxn/g;

    invoke-direct {v4, v3}, Lxn/g;-><init>(Lxn/k;)V

    iput-object v4, p0, Lcn/n;->v:Lxn/g;

    .line 30
    new-instance v3, Lcn/z0;

    invoke-direct {v3, v1, p3, p0}, Lcn/z0;-><init>(Lbn/k;Lfn/g;Lan/c;)V

    iput-object v3, p0, Lcn/n;->w:Lcn/z0;

    .line 31
    invoke-static {v1, p3}, Lbn/h;->a(Lbn/k;Lfn/d;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    move-result-object v2

    iput-object v2, p0, Lcn/n;->x:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    .line 32
    invoke-virtual {v1}, Lbn/k;->e()Leo/n;

    move-result-object v1

    new-instance v2, Lcn/m;

    invoke-direct {v2, p0}, Lcn/m;-><init>(Lcn/n;)V

    invoke-interface {v1, v2}, Leo/n;->e(Lbm/a;)Leo/i;

    move-result-object v1

    iput-object v1, p0, Lcn/n;->y:Leo/i;

    return-void
.end method

.method public synthetic constructor <init>(Lbn/k;Lqm/m;Lfn/g;Lqm/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcn/n;-><init>(Lbn/k;Lqm/m;Lfn/g;Lqm/e;)V

    return-void
.end method

.method public static final synthetic K0(Lcn/n;)Lqm/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/n;->l:Lqm/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic L0(Lcn/n;)Lbn/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/n;->m:Lbn/k;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic M0(Lcn/n;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcn/n;->W0(Lcn/n;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic N0(Lcn/n;Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lcn/z;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcn/n;->X0(Lcn/n;Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lcn/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic O0(Lcn/n;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcn/n;->Q0(Lcn/n;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final Q0(Lcn/n;)Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/n;->k:Lfn/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lfn/z;->getTypeParameters()Ljava/util/List;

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
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/collections/v;->w(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lfn/y;

    .line 35
    .line 36
    iget-object v3, p0, Lcn/n;->m:Lbn/k;

    .line 37
    .line 38
    invoke-virtual {v3}, Lbn/k;->f()Lbn/p;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v3, v2}, Lbn/p;->a(Lfn/y;)Lqm/m1;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v3, "Parameter "

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v2, " surely belongs to class "

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lcn/n;->k:Lfn/g;

    .line 73
    .line 74
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string p0, ", so it must be resolved"

    .line 78
    .line 79
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_1
    return-object v1
.end method

.method private static final W0(Lcn/n;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {p0}, Lun/e;->n(Lqm/h;)Lon/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcn/n;->j:Lbn/k;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbn/k;->a()Lbn/d;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lbn/d;->f()Lym/a0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0, v0}, Lym/a0;->a(Lon/b;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method private static final X0(Lcn/n;Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lcn/z;
    .locals 7

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcn/z;

    .line 7
    .line 8
    iget-object v2, p0, Lcn/n;->m:Lbn/k;

    .line 9
    .line 10
    iget-object v4, p0, Lcn/n;->k:Lfn/g;

    .line 11
    .line 12
    iget-object p1, p0, Lcn/n;->l:Lqm/e;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    :goto_0
    move v5, p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    iget-object v6, p0, Lcn/n;->t:Lcn/z;

    .line 22
    .line 23
    move-object v3, p0

    .line 24
    invoke-direct/range {v1 .. v6}, Lcn/z;-><init>(Lbn/k;Lqm/e;Lfn/g;ZLcn/z;)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method


# virtual methods
.method public A()Ljava/util/Collection;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lqm/e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/n;->p:Lqm/f0;

    .line 2
    .line 3
    sget-object v1, Lqm/f0;->SEALED:Lqm/f0;

    .line 4
    .line 5
    if-ne v0, v1, :cond_3

    .line 6
    .line 7
    sget-object v2, Lfo/k2;->COMMON:Lfo/k2;

    .line 8
    .line 9
    const/4 v6, 0x7

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-static/range {v2 .. v7}, Ldn/b;->b(Lfo/k2;ZZLqm/m1;ILjava/lang/Object;)Ldn/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcn/n;->k:Lfn/g;

    .line 19
    .line 20
    invoke-interface {v1}, Lfn/g;->B()Lpo/i;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Lpo/i;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lfn/j;

    .line 44
    .line 45
    iget-object v4, p0, Lcn/n;->m:Lbn/k;

    .line 46
    .line 47
    invoke-virtual {v4}, Lbn/k;->g()Ldn/e;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4, v3, v0}, Ldn/e;->p(Lfn/x;Ldn/a;)Lfo/t0;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Lfo/t0;->N0()Lfo/x1;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v3}, Lfo/x1;->p()Lqm/h;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    instance-of v4, v3, Lqm/e;

    .line 64
    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    check-cast v3, Lqm/e;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/4 v3, 0x0

    .line 71
    :goto_1
    if-eqz v3, :cond_0

    .line 72
    .line 73
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    new-instance v0, Lcn/n$c;

    .line 78
    .line 79
    invoke-direct {v0}, Lcn/n$c;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v0}, Lkotlin/collections/v;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/util/Collection;

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_3
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/util/Collection;

    .line 94
    .line 95
    return-object v0
.end method

.method public B()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/n;->r:Z

    .line 2
    .line 3
    return v0
.end method

.method public F()Lqm/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public I0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final P0(Lzm/j;Lqm/e;)Lcn/n;
    .locals 3

    .line 1
    const-string v0, "javaResolverCache"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcn/n;

    .line 7
    .line 8
    iget-object v1, p0, Lcn/n;->m:Lbn/k;

    .line 9
    .line 10
    invoke-virtual {v1}, Lbn/k;->a()Lbn/d;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, p1}, Lbn/d;->x(Lzm/j;)Lbn/d;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v1, p1}, Lbn/c;->m(Lbn/k;Lbn/d;)Lbn/k;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0}, Lsm/j;->b()Lqm/m;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "getContainingDeclaration(...)"

    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcn/n;->k:Lfn/g;

    .line 32
    .line 33
    invoke-direct {v0, p1, v1, v2, p2}, Lcn/n;-><init>(Lbn/k;Lqm/m;Lfn/g;Lqm/e;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public R0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqm/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/n;->t:Lcn/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcn/z;->a1()Leo/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/List;

    .line 12
    .line 13
    return-object v0
.end method

.method public final S0()Lfn/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/n;->k:Lfn/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final T0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfn/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/n;->n:Lml/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public U()Lxn/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/n;->v:Lxn/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public U0()Lcn/z;
    .locals 2

    .line 1
    invoke-super {p0}, Lsm/a;->X()Lxn/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.load.java.lazy.descriptors.LazyJavaClassMemberScope"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lcn/z;

    .line 11
    .line 12
    return-object v0
.end method

.method public V()Lqm/r1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqm/r1<",
            "Lfo/e1;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected V0(Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lcn/z;
    .locals 1

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcn/n;->u:Lqm/f1;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lqm/f1;->c(Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lxn/k;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcn/z;

    .line 13
    .line 14
    return-object p1
.end method

.method public bridge synthetic X()Lxn/k;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcn/n;->U0()Lcn/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public Y()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public b0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public f0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public g()Lqm/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/n;->o:Lqm/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/n;->x:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVisibility()Lqm/u;
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/n;->q:Lqm/x1;

    .line 2
    .line 3
    sget-object v1, Lqm/t;->a:Lqm/u;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcn/n;->k:Lfn/g;

    .line 12
    .line 13
    invoke-interface {v0}, Lfn/g;->n()Lfn/g;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lym/y;->a:Lqm/u;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    iget-object v0, p0, Lcn/n;->q:Lqm/x1;

    .line 26
    .line 27
    invoke-static {v0}, Lym/u0;->d(Lqm/x1;)Lqm/u;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public bridge synthetic i0(Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lxn/k;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcn/n;->V0(Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lcn/z;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public isInline()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public k()Lfo/x1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/n;->s:Lcn/n$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic l()Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcn/n;->R0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/Collection;

    .line 6
    .line 7
    return-object v0
.end method

.method public l0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public m0()Lxn/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/n;->w:Lcn/z0;

    .line 2
    .line 3
    return-object v0
.end method

.method public n0()Lqm/e;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public q()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqm/m1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/n;->y:Leo/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public r()Lqm/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/n;->p:Lqm/f0;

    .line 2
    .line 3
    return-object v0
.end method

.method public s()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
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
    const-string v1, "Lazy Java class "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lun/e;->p(Lqm/m;)Lon/d;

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
