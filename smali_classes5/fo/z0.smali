.class public final Lfo/z0;
.super Lfo/q2;
.source "SpecialTypes.kt"


# instance fields
.field private final c:Leo/n;

.field private final d:Lbm/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/a<",
            "Lfo/t0;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Leo/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leo/i<",
            "Lfo/t0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leo/n;Lbm/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leo/n;",
            "Lbm/a<",
            "+",
            "Lfo/t0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "storageManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "computation"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lfo/q2;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lfo/z0;->c:Leo/n;

    .line 15
    .line 16
    iput-object p2, p0, Lfo/z0;->d:Lbm/a;

    .line 17
    .line 18
    invoke-interface {p1, p2}, Leo/n;->e(Lbm/a;)Leo/i;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lfo/z0;->e:Leo/i;

    .line 23
    .line 24
    return-void
.end method

.method static synthetic T0(Lkotlin/reflect/jvm/internal/impl/types/checker/g;Lfo/z0;)Lfo/t0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lfo/z0;->V0(Lkotlin/reflect/jvm/internal/impl/types/checker/g;Lfo/z0;)Lfo/t0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final V0(Lkotlin/reflect/jvm/internal/impl/types/checker/g;Lfo/z0;)Lfo/t0;
    .locals 0

    .line 1
    iget-object p1, p1, Lfo/z0;->d:Lbm/a;

    .line 2
    .line 3
    invoke-interface {p1}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lho/i;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/checker/g;->h(Lho/i;)Lfo/t0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public bridge synthetic P0(Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lfo/t0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfo/z0;->U0(Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lfo/z0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected R0()Lfo/t0;
    .locals 1

    .line 1
    iget-object v0, p0, Lfo/z0;->e:Leo/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfo/t0;

    .line 8
    .line 9
    return-object v0
.end method

.method public S0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfo/z0;->e:Leo/i;

    .line 2
    .line 3
    invoke-interface {v0}, Leo/i;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public U0(Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lfo/z0;
    .locals 3

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfo/z0;

    .line 7
    .line 8
    iget-object v1, p0, Lfo/z0;->c:Leo/n;

    .line 9
    .line 10
    new-instance v2, Lfo/y0;

    .line 11
    .line 12
    invoke-direct {v2, p1, p0}, Lfo/y0;-><init>(Lkotlin/reflect/jvm/internal/impl/types/checker/g;Lfo/z0;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lfo/z0;-><init>(Leo/n;Lbm/a;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
