.class public final Lfo/a;
.super Lfo/b0;
.source "SpecialTypes.kt"


# instance fields
.field private final c:Lfo/e1;

.field private final d:Lfo/e1;


# direct methods
.method public constructor <init>(Lfo/e1;Lfo/e1;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "abbreviation"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lfo/b0;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lfo/a;->c:Lfo/e1;

    .line 15
    .line 16
    iput-object p2, p0, Lfo/a;->d:Lfo/e1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final I()Lfo/e1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfo/a;->W0()Lfo/e1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic P0(Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lfo/t0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfo/a;->b1(Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lfo/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic R0(Z)Lfo/o2;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfo/a;->a1(Z)Lfo/a;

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
    invoke-virtual {p0, p1}, Lfo/a;->b1(Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lfo/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic T0(Lfo/t1;)Lfo/o2;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfo/a;->V0(Lfo/t1;)Lfo/e1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic U0(Z)Lfo/e1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfo/a;->a1(Z)Lfo/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public V0(Lfo/t1;)Lfo/e1;
    .locals 2

    .line 1
    const-string v0, "newAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfo/a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lfo/a;->W0()Lfo/e1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, p1}, Lfo/e1;->V0(Lfo/t1;)Lfo/e1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v1, p0, Lfo/a;->d:Lfo/e1;

    .line 17
    .line 18
    invoke-direct {v0, p1, v1}, Lfo/a;-><init>(Lfo/e1;Lfo/e1;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method protected W0()Lfo/e1;
    .locals 1

    .line 1
    iget-object v0, p0, Lfo/a;->c:Lfo/e1;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic X0(Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lfo/e1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfo/a;->b1(Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lfo/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic Y0(Lfo/e1;)Lfo/b0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfo/a;->c1(Lfo/e1;)Lfo/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final Z0()Lfo/e1;
    .locals 1

    .line 1
    iget-object v0, p0, Lfo/a;->d:Lfo/e1;

    .line 2
    .line 3
    return-object v0
.end method

.method public a1(Z)Lfo/a;
    .locals 3

    .line 1
    new-instance v0, Lfo/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfo/a;->W0()Lfo/e1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p1}, Lfo/e1;->U0(Z)Lfo/e1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lfo/a;->d:Lfo/e1;

    .line 12
    .line 13
    invoke-virtual {v2, p1}, Lfo/e1;->U0(Z)Lfo/e1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v0, v1, p1}, Lfo/a;-><init>(Lfo/e1;Lfo/e1;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public b1(Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lfo/a;
    .locals 4

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfo/a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lfo/a;->W0()Lfo/e1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1, v1}, Lkotlin/reflect/jvm/internal/impl/types/checker/g;->h(Lho/i;)Lfo/t0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v1, Lfo/e1;

    .line 22
    .line 23
    iget-object v3, p0, Lfo/a;->d:Lfo/e1;

    .line 24
    .line 25
    invoke-virtual {p1, v3}, Lkotlin/reflect/jvm/internal/impl/types/checker/g;->h(Lho/i;)Lfo/t0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1, v2}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Lfo/e1;

    .line 33
    .line 34
    invoke-direct {v0, v1, p1}, Lfo/a;-><init>(Lfo/e1;Lfo/e1;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public c1(Lfo/e1;)Lfo/a;
    .locals 2

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfo/a;

    .line 7
    .line 8
    iget-object v1, p0, Lfo/a;->d:Lfo/e1;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lfo/a;-><init>(Lfo/e1;Lfo/e1;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
