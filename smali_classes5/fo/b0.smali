.class public abstract Lfo/b0;
.super Lfo/e1;
.source "SpecialTypes.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lfo/e1;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public L0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfo/d2;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfo/b0;->W0()Lfo/e1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lfo/t0;->L0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public M0()Lfo/t1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfo/b0;->W0()Lfo/e1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lfo/t0;->M0()Lfo/t1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public N0()Lfo/x1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfo/b0;->W0()Lfo/e1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lfo/t0;->N0()Lfo/x1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public O0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfo/b0;->W0()Lfo/e1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lfo/t0;->O0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public bridge synthetic P0(Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lfo/t0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfo/b0;->X0(Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lfo/e1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic S0(Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lfo/o2;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfo/b0;->X0(Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lfo/e1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected abstract W0()Lfo/e1;
.end method

.method public X0(Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lfo/e1;
    .locals 1

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lfo/b0;->W0()Lfo/e1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/types/checker/g;->h(Lho/i;)Lfo/t0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p1, Lfo/e1;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lfo/b0;->Y0(Lfo/e1;)Lfo/b0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public abstract Y0(Lfo/e1;)Lfo/b0;
.end method

.method public o()Lxn/k;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfo/b0;->W0()Lfo/e1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lfo/t0;->o()Lxn/k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
