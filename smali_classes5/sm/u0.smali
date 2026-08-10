.class public Lsm/u0;
.super Lsm/w0;
.source "ValueParameterDescriptorImpl.kt"

# interfaces
.implements Lqm/t1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsm/u0$a;,
        Lsm/u0$b;
    }
.end annotation


# static fields
.field public static final m:Lsm/u0$a;


# instance fields
.field private final g:I

.field private final h:Z

.field private final i:Z

.field private final j:Z

.field private final k:Lfo/t0;

.field private final l:Lqm/t1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsm/u0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lsm/u0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lsm/u0;->m:Lsm/u0$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lqm/a;Lqm/t1;ILkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;Lon/f;Lfo/t0;ZZZLfo/t0;Lqm/h1;)V
    .locals 6

    .line 1
    const-string v0, "containingDeclaration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "annotations"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "name"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "outType"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "source"

    .line 22
    .line 23
    move-object/from16 v5, p11

    .line 24
    .line 25
    invoke-static {v5, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v0, p0

    .line 29
    move-object v1, p1

    .line 30
    move-object v2, p4

    .line 31
    move-object v3, p5

    .line 32
    move-object v4, p6

    .line 33
    invoke-direct/range {v0 .. v5}, Lsm/w0;-><init>(Lqm/m;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;Lon/f;Lfo/t0;Lqm/h1;)V

    .line 34
    .line 35
    .line 36
    iput p3, p0, Lsm/u0;->g:I

    .line 37
    .line 38
    iput-boolean p7, p0, Lsm/u0;->h:Z

    .line 39
    .line 40
    iput-boolean p8, p0, Lsm/u0;->i:Z

    .line 41
    .line 42
    iput-boolean p9, p0, Lsm/u0;->j:Z

    .line 43
    .line 44
    move-object/from16 v1, p10

    .line 45
    .line 46
    iput-object v1, p0, Lsm/u0;->k:Lfo/t0;

    .line 47
    .line 48
    if-nez p2, :cond_0

    .line 49
    .line 50
    move-object v1, p0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v1, p2

    .line 53
    :goto_0
    iput-object v1, p0, Lsm/u0;->l:Lqm/t1;

    .line 54
    .line 55
    return-void
.end method

.method public static final L0(Lqm/a;Lqm/t1;ILkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;Lon/f;Lfo/t0;ZZZLfo/t0;Lqm/h1;Lbm/a;)Lsm/u0;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqm/a;",
            "Lqm/t1;",
            "I",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;",
            "Lon/f;",
            "Lfo/t0;",
            "ZZZ",
            "Lfo/t0;",
            "Lqm/h1;",
            "Lbm/a<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lqm/u1;",
            ">;>;)",
            "Lsm/u0;"
        }
    .end annotation

    .line 1
    sget-object v0, Lsm/u0;->m:Lsm/u0$a;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move v3, p2

    .line 6
    move-object/from16 v4, p3

    .line 7
    .line 8
    move-object/from16 v5, p4

    .line 9
    .line 10
    move-object/from16 v6, p5

    .line 11
    .line 12
    move/from16 v7, p6

    .line 13
    .line 14
    move/from16 v8, p7

    .line 15
    .line 16
    move/from16 v9, p8

    .line 17
    .line 18
    move-object/from16 v10, p9

    .line 19
    .line 20
    move-object/from16 v11, p10

    .line 21
    .line 22
    move-object/from16 v12, p11

    .line 23
    .line 24
    invoke-virtual/range {v0 .. v12}, Lsm/u0$a;->a(Lqm/a;Lqm/t1;ILkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;Lon/f;Lfo/t0;ZZZLfo/t0;Lqm/h1;Lbm/a;)Lsm/u0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method


# virtual methods
.method public bridge synthetic E0()Lqm/p;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsm/u0;->a()Lqm/t1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic H0()Lqm/u1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsm/u0;->a()Lqm/t1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public M0()Ljava/lang/Void;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public N()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public N0(Lfo/i2;)Lqm/t1;
    .locals 1

    .line 1
    const-string v0, "substitutor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lfo/i2;->k()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public S(Lqm/o;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lqm/o<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    .line 1
    const-string v0, "visitor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0, p2}, Lqm/o;->l(Lqm/t1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public bridge synthetic a()Lqm/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsm/u0;->a()Lqm/t1;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic a()Lqm/m;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lsm/u0;->a()Lqm/t1;

    move-result-object v0

    return-object v0
.end method

.method public a()Lqm/t1;
    .locals 1

    .line 3
    iget-object v0, p0, Lsm/u0;->l:Lqm/t1;

    if-ne v0, p0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {v0}, Lqm/t1;->a()Lqm/t1;

    move-result-object v0

    return-object v0
.end method

.method public b()Lqm/a;
    .locals 2

    .line 2
    invoke-super {p0}, Lsm/n;->b()Lqm/m;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.CallableDescriptor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lqm/a;

    return-object v0
.end method

.method public bridge synthetic b()Lqm/m;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsm/u0;->b()Lqm/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic c(Lfo/i2;)Lqm/n;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lsm/u0;->N0(Lfo/i2;)Lqm/t1;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic c(Lfo/i2;)Lqm/u1;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lsm/u0;->N0(Lfo/i2;)Lqm/t1;

    move-result-object p1

    return-object p1
.end method

.method public e()Ljava/util/Collection;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lqm/t1;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lsm/u0;->b()Lqm/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lqm/a;->e()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getOverriddenDescriptors(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/collections/v;->w(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lqm/a;

    .line 42
    .line 43
    invoke-interface {v2}, Lqm/a;->j()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p0}, Lsm/u0;->getIndex()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lqm/t1;

    .line 56
    .line 57
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return-object v1
.end method

.method public getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lsm/u0;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public getVisibility()Lqm/u;
    .locals 2

    .line 1
    sget-object v0, Lqm/t;->f:Lqm/u;

    .line 2
    .line 3
    const-string v1, "LOCAL"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public bridge synthetic o0()Lsn/g;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsm/u0;->M0()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lsn/g;

    .line 6
    .line 7
    return-object v0
.end method

.method public p0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsm/u0;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public q0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsm/u0;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public t0()Lfo/t0;
    .locals 1

    .line 1
    iget-object v0, p0, Lsm/u0;->k:Lfo/t0;

    .line 2
    .line 3
    return-object v0
.end method

.method public w0(Lqm/a;Lon/f;I)Lqm/t1;
    .locals 13

    .line 1
    const-string v0, "newOwner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "newName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lsm/u0;

    .line 12
    .line 13
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/b;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const-string v0, "<get-annotations>(...)"

    .line 18
    .line 19
    invoke-static {v5, v0}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lsm/w0;->getType()Lfo/t0;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    const-string v0, "getType(...)"

    .line 27
    .line 28
    invoke-static {v7, v0}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lsm/u0;->z0()Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    invoke-virtual {p0}, Lsm/u0;->q0()Z

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    invoke-virtual {p0}, Lsm/u0;->p0()Z

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    invoke-virtual {p0}, Lsm/u0;->t0()Lfo/t0;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    sget-object v12, Lqm/h1;->a:Lqm/h1;

    .line 48
    .line 49
    const-string v0, "NO_SOURCE"

    .line 50
    .line 51
    invoke-static {v12, v0}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    move-object v2, p1

    .line 56
    move-object v6, p2

    .line 57
    move/from16 v4, p3

    .line 58
    .line 59
    invoke-direct/range {v1 .. v12}, Lsm/u0;-><init>(Lqm/a;Lqm/t1;ILkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;Lon/f;Lfo/t0;ZZZLfo/t0;Lqm/h1;)V

    .line 60
    .line 61
    .line 62
    return-object v1
.end method

.method public z0()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lsm/u0;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lsm/u0;->b()Lqm/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.CallableMemberDescriptor"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Lqm/b;

    .line 15
    .line 16
    invoke-interface {v0}, Lqm/b;->g()Lqm/b$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lqm/b$a;->isReal()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return v0
.end method
