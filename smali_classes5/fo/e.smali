.class public abstract Lfo/e;
.super Lfo/e1;
.source "StubTypes.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfo/e$a;
    }
.end annotation


# static fields
.field public static final f:Lfo/e$a;


# instance fields
.field private final c:Lkotlin/reflect/jvm/internal/impl/types/checker/r;

.field private final d:Z

.field private final e:Lxn/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfo/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lfo/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lfo/e;->f:Lfo/e$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/types/checker/r;Z)V
    .locals 1

    .line 1
    const-string v0, "originalTypeVariable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lfo/e1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lfo/e;->c:Lkotlin/reflect/jvm/internal/impl/types/checker/r;

    .line 10
    .line 11
    iput-boolean p2, p0, Lfo/e;->d:Z

    .line 12
    .line 13
    sget-object p2, Lkotlin/reflect/jvm/internal/impl/types/error/h;->STUB_TYPE_SCOPE:Lkotlin/reflect/jvm/internal/impl/types/error/h;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    filled-new-array {p1}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p2, p1}, Lkotlin/reflect/jvm/internal/impl/types/error/l;->b(Lkotlin/reflect/jvm/internal/impl/types/error/h;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/types/error/g;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lfo/e;->e:Lxn/k;

    .line 28
    .line 29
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
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public M0()Lfo/t1;
    .locals 1

    .line 1
    sget-object v0, Lfo/t1;->c:Lfo/t1$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfo/t1$a;->k()Lfo/t1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public O0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfo/e;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic P0(Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lfo/t0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfo/e;->Y0(Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lfo/e;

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
    invoke-virtual {p0, p1}, Lfo/e;->U0(Z)Lfo/e1;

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
    invoke-virtual {p0, p1}, Lfo/e;->Y0(Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lfo/e;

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
    invoke-virtual {p0, p1}, Lfo/e;->V0(Lfo/t1;)Lfo/e1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public U0(Z)Lfo/e1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfo/e;->O0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lfo/e;->X0(Z)Lfo/e;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public V0(Lfo/t1;)Lfo/e1;
    .locals 1

    .line 1
    const-string v0, "newAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final W0()Lkotlin/reflect/jvm/internal/impl/types/checker/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lfo/e;->c:Lkotlin/reflect/jvm/internal/impl/types/checker/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract X0(Z)Lfo/e;
.end method

.method public Y0(Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lfo/e;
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

.method public o()Lxn/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lfo/e;->e:Lxn/k;

    .line 2
    .line 3
    return-object v0
.end method
