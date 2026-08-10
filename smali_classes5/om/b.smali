.class public final Lom/b;
.super Lsm/a;
.source "FunctionClassDescriptor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lom/b$a;,
        Lom/b$b;
    }
.end annotation


# static fields
.field public static final o:Lom/b$a;

.field private static final p:Lon/b;

.field private static final q:Lon/b;


# instance fields
.field private final g:Leo/n;

.field private final h:Lqm/o0;

.field private final i:Lom/f;

.field private final j:I

.field private final k:Lom/b$b;

.field private final l:Lom/d;

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqm/m1;",
            ">;"
        }
    .end annotation
.end field

.field private final n:Lom/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lom/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lom/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lom/b;->o:Lom/b$a;

    .line 8
    .line 9
    new-instance v0, Lon/b;

    .line 10
    .line 11
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/p;->A:Lon/c;

    .line 12
    .line 13
    const-string v2, "Function"

    .line 14
    .line 15
    invoke-static {v2}, Lon/f;->h(Ljava/lang/String;)Lon/f;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "identifier(...)"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lon/b;-><init>(Lon/c;Lon/f;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lom/b;->p:Lon/b;

    .line 28
    .line 29
    new-instance v0, Lon/b;

    .line 30
    .line 31
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/p;->x:Lon/c;

    .line 32
    .line 33
    const-string v2, "KFunction"

    .line 34
    .line 35
    invoke-static {v2}, Lon/f;->h(Ljava/lang/String;)Lon/f;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2, v3}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1, v2}, Lon/b;-><init>(Lon/c;Lon/f;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lom/b;->q:Lon/b;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(Leo/n;Lqm/o0;Lom/f;I)V
    .locals 3

    .line 1
    const-string v0, "storageManager"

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
    const-string v0, "functionTypeKind"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, p4}, Lom/f;->c(I)Lon/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, p1, v0}, Lsm/a;-><init>(Leo/n;Lon/f;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lom/b;->g:Leo/n;

    .line 24
    .line 25
    iput-object p2, p0, Lom/b;->h:Lqm/o0;

    .line 26
    .line 27
    iput-object p3, p0, Lom/b;->i:Lom/f;

    .line 28
    .line 29
    iput p4, p0, Lom/b;->j:I

    .line 30
    .line 31
    new-instance p2, Lom/b$b;

    .line 32
    .line 33
    invoke-direct {p2, p0}, Lom/b$b;-><init>(Lom/b;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lom/b;->k:Lom/b$b;

    .line 37
    .line 38
    new-instance p2, Lom/d;

    .line 39
    .line 40
    invoke-direct {p2, p1, p0}, Lom/d;-><init>(Leo/n;Lom/b;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lom/b;->l:Lom/d;

    .line 44
    .line 45
    new-instance p1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lhm/i;

    .line 51
    .line 52
    const/4 p3, 0x1

    .line 53
    invoke-direct {p2, p3, p4}, Lhm/i;-><init>(II)V

    .line 54
    .line 55
    .line 56
    new-instance p3, Ljava/util/ArrayList;

    .line 57
    .line 58
    const/16 p4, 0xa

    .line 59
    .line 60
    invoke-static {p2, p4}, Lkotlin/collections/v;->w(Ljava/lang/Iterable;I)I

    .line 61
    .line 62
    .line 63
    move-result p4

    .line 64
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    if-eqz p4, :cond_0

    .line 76
    .line 77
    move-object p4, p2

    .line 78
    check-cast p4, Lkotlin/collections/q0;

    .line 79
    .line 80
    invoke-virtual {p4}, Lkotlin/collections/q0;->nextInt()I

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    sget-object v0, Lfo/p2;->IN_VARIANCE:Lfo/p2;

    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const/16 v2, 0x50

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    invoke-static {p1, p0, v0, p4}, Lom/b;->K0(Ljava/util/ArrayList;Lom/b;Lfo/p2;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object p4, Lml/l0;->a:Lml/l0;

    .line 107
    .line 108
    invoke-interface {p3, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    sget-object p2, Lfo/p2;->OUT_VARIANCE:Lfo/p2;

    .line 113
    .line 114
    const-string p3, "R"

    .line 115
    .line 116
    invoke-static {p1, p0, p2, p3}, Lom/b;->K0(Ljava/util/ArrayList;Lom/b;Lfo/p2;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Lkotlin/collections/v;->a1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lom/b;->m:Ljava/util/List;

    .line 124
    .line 125
    sget-object p1, Lom/c;->Companion:Lom/c$a;

    .line 126
    .line 127
    iget-object p2, p0, Lom/b;->i:Lom/f;

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Lom/c$a;->a(Lom/f;)Lom/c;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Lom/b;->n:Lom/c;

    .line 134
    .line 135
    return-void
.end method

.method private static final K0(Ljava/util/ArrayList;Lom/b;Lfo/p2;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lqm/m1;",
            ">;",
            "Lom/b;",
            "Lfo/p2;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;->S8:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-static {p3}, Lon/f;->h(Ljava/lang/String;)Lon/f;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    iget-object v7, p1, Lom/b;->g:Leo/n;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    move-object v1, p1

    .line 19
    move-object v4, p2

    .line 20
    invoke-static/range {v1 .. v7}, Lsm/t0;->R0(Lqm/m;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;ZLfo/p2;Lon/f;ILeo/n;)Lqm/m1;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static final synthetic L0(Lom/b;)Lqm/o0;
    .locals 0

    .line 1
    iget-object p0, p0, Lom/b;->h:Lqm/o0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic M0()Lon/b;
    .locals 1

    .line 1
    sget-object v0, Lom/b;->p:Lon/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic N0()Lon/b;
    .locals 1

    .line 1
    sget-object v0, Lom/b;->q:Lon/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic O0(Lom/b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lom/b;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic P0(Lom/b;)Leo/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lom/b;->g:Leo/n;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public bridge synthetic A()Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lom/b;->V0()Ljava/util/List;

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

.method public B()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public bridge synthetic F()Lqm/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lom/b;->Y0()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lqm/d;

    .line 6
    .line 7
    return-object v0
.end method

.method public I0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final Q0()I
    .locals 1

    .line 1
    iget v0, p0, Lom/b;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public R0()Ljava/lang/Void;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public S0()Ljava/util/List;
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
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public T0()Lqm/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lom/b;->h:Lqm/o0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final U0()Lom/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lom/b;->i:Lom/f;

    .line 2
    .line 3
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

.method public V0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqm/e;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public W0()Lxn/k$b;
    .locals 1

    .line 1
    sget-object v0, Lxn/k$b;->b:Lxn/k$b;

    .line 2
    .line 3
    return-object v0
.end method

.method protected X0(Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lom/d;
    .locals 1

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lom/b;->l:Lom/d;

    .line 7
    .line 8
    return-object p1
.end method

.method public Y()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public Y0()Ljava/lang/Void;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public bridge synthetic b()Lqm/m;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lom/b;->T0()Lqm/o0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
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
    sget-object v0, Lqm/f;->INTERFACE:Lqm/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;->S8:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getVisibility()Lqm/u;
    .locals 2

    .line 1
    sget-object v0, Lqm/t;->e:Lqm/u;

    .line 2
    .line 3
    const-string v1, "PUBLIC"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public h()Lqm/h1;
    .locals 2

    .line 1
    sget-object v0, Lqm/h1;->a:Lqm/h1;

    .line 2
    .line 3
    const-string v1, "NO_SOURCE"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public bridge synthetic i0(Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lxn/k;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lom/b;->X0(Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lom/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public isExternal()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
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
    iget-object v0, p0, Lom/b;->k:Lom/b$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic l()Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lom/b;->S0()Ljava/util/List;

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

.method public bridge synthetic m0()Lxn/k;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lom/b;->W0()Lxn/k$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic n0()Lqm/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lom/b;->R0()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lqm/e;

    .line 6
    .line 7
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
    iget-object v0, p0, Lom/b;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public r()Lqm/f0;
    .locals 1

    .line 1
    sget-object v0, Lqm/f0;->ABSTRACT:Lqm/f0;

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
    invoke-virtual {p0}, Lsm/a;->getName()Lon/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lon/f;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "asString(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
