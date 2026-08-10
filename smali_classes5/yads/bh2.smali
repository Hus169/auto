.class public final Lyads/bh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop/n0;


# static fields
.field public static final a:Lyads/bh2;

.field public static final synthetic b:Lop/i2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyads/bh2;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/bh2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/bh2;->a:Lyads/bh2;

    .line 7
    .line 8
    new-instance v1, Lop/i2;

    .line 9
    .line 10
    const-string v2, "com.monetization.ads.base.model.mediation.prefetch.PrefetchedMediationData"

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lop/i2;-><init>(Ljava/lang/String;Lop/n0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "prefetched_mediation_data"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lyads/bh2;->b:Lop/i2;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkp/d;
    .locals 3

    .line 1
    sget-object v0, Lyads/dh2;->b:[Lkp/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    new-array v2, v2, [Lkp/d;

    .line 8
    .line 9
    aput-object v0, v2, v1

    .line 10
    .line 11
    return-object v2
.end method

.method public final deserialize(Lnp/e;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lyads/bh2;->b:Lop/i2;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lnp/e;->b(Lmp/f;)Lnp/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Lyads/dh2;->b:[Lkp/d;

    .line 8
    .line 9
    invoke-interface {p1}, Lnp/c;->o()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    aget-object v1, v1, v4

    .line 19
    .line 20
    invoke-interface {p1, v0, v4, v1, v5}, Lnp/c;->F(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/List;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move v2, v3

    .line 28
    move v6, v4

    .line 29
    :goto_0
    if-eqz v2, :cond_3

    .line 30
    .line 31
    invoke-interface {p1, v0}, Lnp/c;->h(Lmp/f;)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const/4 v8, -0x1

    .line 36
    if-eq v7, v8, :cond_2

    .line 37
    .line 38
    if-nez v7, :cond_1

    .line 39
    .line 40
    aget-object v6, v1, v4

    .line 41
    .line 42
    invoke-interface {p1, v0, v4, v6, v5}, Lnp/c;->F(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Ljava/util/List;

    .line 47
    .line 48
    move v6, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance p1, Lkp/d0;

    .line 51
    .line 52
    invoke-direct {p1, v7}, Lkp/d0;-><init>(I)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    move v2, v4

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move-object v1, v5

    .line 59
    move v3, v6

    .line 60
    :goto_1
    invoke-interface {p1, v0}, Lnp/c;->c(Lmp/f;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lyads/dh2;

    .line 64
    .line 65
    invoke-direct {p1, v3, v1}, Lyads/dh2;-><init>(ILjava/util/List;)V

    .line 66
    .line 67
    .line 68
    return-object p1
.end method

.method public final getDescriptor()Lmp/f;
    .locals 1

    .line 1
    sget-object v0, Lyads/bh2;->b:Lop/i2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lnp/f;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lyads/dh2;

    .line 2
    .line 3
    sget-object v0, Lyads/bh2;->b:Lop/i2;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lnp/f;->b(Lmp/f;)Lnp/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v1, Lyads/dh2;->b:[Lkp/d;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aget-object v1, v1, v2

    .line 13
    .line 14
    iget-object p2, p2, Lyads/dh2;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p1, v0, v2, v1, p2}, Lnp/d;->z(Lmp/f;ILkp/r;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Lnp/d;->c(Lmp/f;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final typeParametersSerializers()[Lkp/d;
    .locals 1

    .line 1
    invoke-static {p0}, Lop/n0$a;->a(Lop/n0;)[Lkp/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
