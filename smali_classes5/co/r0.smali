.class public final Lco/r0;
.super Lsm/b;
.source "DeserializedTypeParameterDescriptor.kt"


# instance fields
.field private final l:Lao/p;

.field private final m:Ljn/t;

.field private final n:Lco/a;


# direct methods
.method public constructor <init>(Lao/p;Ljn/t;I)V
    .locals 11

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "proto"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lao/p;->h()Leo/n;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p1}, Lao/p;->e()Lqm/m;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;->S8:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {p1}, Lao/p;->g()Lln/d;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p2}, Ljn/t;->I()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v0, v1}, Lao/l0;->b(Lln/d;I)Lon/f;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    sget-object v0, Lao/o0;->a:Lao/o0;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljn/t;->O()Ljn/t$c;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v6, "getVariance(...)"

    .line 44
    .line 45
    invoke-static {v1, v6}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lao/o0;->d(Ljn/t$c;)Lfo/p2;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {p2}, Ljn/t;->J()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    sget-object v9, Lqm/h1;->a:Lqm/h1;

    .line 57
    .line 58
    sget-object v10, Lqm/k1$a;->a:Lqm/k1$a;

    .line 59
    .line 60
    move-object v1, p0

    .line 61
    move v8, p3

    .line 62
    invoke-direct/range {v1 .. v10}, Lsm/b;-><init>(Leo/n;Lqm/m;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;Lon/f;Lfo/p2;ZILqm/h1;Lqm/k1;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, v1, Lco/r0;->l:Lao/p;

    .line 66
    .line 67
    iput-object p2, v1, Lco/r0;->m:Ljn/t;

    .line 68
    .line 69
    new-instance p2, Lco/a;

    .line 70
    .line 71
    invoke-virtual {p1}, Lao/p;->h()Leo/n;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance p3, Lco/q0;

    .line 76
    .line 77
    invoke-direct {p3, p0}, Lco/q0;-><init>(Lco/r0;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p2, p1, p3}, Lco/a;-><init>(Leo/n;Lbm/a;)V

    .line 81
    .line 82
    .line 83
    iput-object p2, v1, Lco/r0;->n:Lco/a;

    .line 84
    .line 85
    return-void
.end method

.method static synthetic M0(Lco/r0;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lco/r0;->N0(Lco/r0;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final N0(Lco/r0;)Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lco/r0;->l:Lao/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lao/p;->c()Lao/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lao/n;->d()Lao/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lco/r0;->m:Ljn/t;

    .line 12
    .line 13
    iget-object p0, p0, Lco/r0;->l:Lao/p;

    .line 14
    .line 15
    invoke-virtual {p0}, Lao/p;->g()Lln/d;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {v0, v1, p0}, Lao/h;->e(Ljn/t;Lln/d;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-static {p0}, Lkotlin/collections/v;->a1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public bridge synthetic K0(Lfo/t0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lco/r0;->P0(Lfo/t0;)Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected L0()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfo/t0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/r0;->m:Ljn/t;

    .line 2
    .line 3
    iget-object v1, p0, Lco/r0;->l:Lao/p;

    .line 4
    .line 5
    invoke-virtual {v1}, Lao/p;->j()Lln/h;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lln/g;->s(Ljn/t;Lln/h;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Lun/e;->m(Lqm/m;)Lkotlin/reflect/jvm/internal/impl/builtins/j;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/builtins/j;->z()Lfo/e1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lkotlin/collections/v;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    .line 33
    .line 34
    iget-object v1, p0, Lco/r0;->l:Lao/p;

    .line 35
    .line 36
    invoke-virtual {v1}, Lao/p;->i()Lao/w0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    const/16 v3, 0xa

    .line 43
    .line 44
    invoke-static {v0, v3}, Lkotlin/collections/v;->w(Ljava/lang/Iterable;I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljn/r;

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Lao/w0;->u(Ljn/r;)Lfo/t0;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    return-object v2
.end method

.method public O0()Lco/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/r0;->n:Lco/a;

    .line 2
    .line 3
    return-object v0
.end method

.method protected P0(Lfo/t0;)Ljava/lang/Void;
    .locals 2

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "There should be no cycles for deserialized type parameters, but found for: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method

.method public bridge synthetic getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/r0;->O0()Lco/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
