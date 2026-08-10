.class public final Lfo/f0;
.super Lfo/k0;
.source "dynamicTypes.kt"

# interfaces
.implements Lho/f;


# instance fields
.field private final e:Lfo/t1;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/builtins/j;Lfo/t1;)V
    .locals 2

    .line 1
    const-string v0, "builtIns"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "attributes"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/builtins/j;->I()Lfo/e1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "getNothingType(...)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/builtins/j;->J()Lfo/e1;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v1, "getNullableAnyType(...)"

    .line 25
    .line 26
    invoke-static {p1, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0, p1}, Lfo/k0;-><init>(Lfo/e1;Lfo/e1;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lfo/f0;->e:Lfo/t1;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public M0()Lfo/t1;
    .locals 1

    .line 1
    iget-object v0, p0, Lfo/f0;->e:Lfo/t1;

    .line 2
    .line 3
    return-object v0
.end method

.method public O0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public bridge synthetic P0(Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lfo/t0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfo/f0;->Z0(Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lfo/f0;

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
    invoke-virtual {p0, p1}, Lfo/f0;->Y0(Z)Lfo/f0;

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
    invoke-virtual {p0, p1}, Lfo/f0;->Z0(Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lfo/f0;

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
    invoke-virtual {p0, p1}, Lfo/f0;->a1(Lfo/t1;)Lfo/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public U0()Lfo/e1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfo/k0;->W0()Lfo/e1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public X0(Lkotlin/reflect/jvm/internal/impl/renderer/n;Lkotlin/reflect/jvm/internal/impl/renderer/w;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "renderer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "options"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "dynamic"

    .line 12
    .line 13
    return-object p1
.end method

.method public Y0(Z)Lfo/f0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public Z0(Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lfo/f0;
    .locals 1

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public a1(Lfo/t1;)Lfo/f0;
    .locals 2

    .line 1
    const-string v0, "newAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfo/f0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lfo/f0;->U0()Lfo/e1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lio/d;->n(Lfo/t0;)Lkotlin/reflect/jvm/internal/impl/builtins/j;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1, p1}, Lfo/f0;-><init>(Lkotlin/reflect/jvm/internal/impl/builtins/j;Lfo/t1;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
