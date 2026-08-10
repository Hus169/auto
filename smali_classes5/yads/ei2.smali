.class public final Lyads/ei2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop/n0;


# static fields
.field public static final a:Lyads/ei2;

.field public static final synthetic b:Lop/i2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyads/ei2;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/ei2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/ei2;->a:Lyads/ei2;

    .line 7
    .line 8
    new-instance v1, Lop/i2;

    .line 9
    .line 10
    const-string v2, "com.monetization.ads.base.model.mediation.prefetch.PrefetchedMediationRevenue"

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lop/i2;-><init>(Ljava/lang/String;Lop/n0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "value"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lyads/ei2;->b:Lop/i2;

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
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkp/d;

    .line 3
    .line 4
    sget-object v1, Lop/c0;->a:Lop/c0;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    return-object v0
.end method

.method public final deserialize(Lnp/e;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lyads/ei2;->b:Lop/i2;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lnp/e;->b(Lmp/f;)Lnp/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lnp/c;->o()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1, v0, v3}, Lnp/c;->e(Lmp/f;I)D

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    move v1, v2

    .line 23
    move v6, v3

    .line 24
    :goto_0
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-interface {p1, v0}, Lnp/c;->h(Lmp/f;)I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    const/4 v8, -0x1

    .line 31
    if-eq v7, v8, :cond_2

    .line 32
    .line 33
    if-nez v7, :cond_1

    .line 34
    .line 35
    invoke-interface {p1, v0, v3}, Lnp/c;->e(Lmp/f;I)D

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    move v6, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance p1, Lkp/d0;

    .line 42
    .line 43
    invoke-direct {p1, v7}, Lkp/d0;-><init>(I)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_2
    move v1, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    move-wide v3, v4

    .line 50
    move v2, v6

    .line 51
    :goto_1
    invoke-interface {p1, v0}, Lnp/c;->c(Lmp/f;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lyads/gi2;

    .line 55
    .line 56
    invoke-direct {p1, v2, v3, v4}, Lyads/gi2;-><init>(ID)V

    .line 57
    .line 58
    .line 59
    return-object p1
.end method

.method public final getDescriptor()Lmp/f;
    .locals 1

    .line 1
    sget-object v0, Lyads/ei2;->b:Lop/i2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lnp/f;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lyads/gi2;

    .line 2
    .line 3
    sget-object v0, Lyads/ei2;->b:Lop/i2;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lnp/f;->b(Lmp/f;)Lnp/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-wide v1, p2, Lyads/gi2;->a:D

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-interface {p1, v0, p2, v1, v2}, Lnp/d;->o(Lmp/f;ID)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0}, Lnp/d;->c(Lmp/f;)V

    .line 16
    .line 17
    .line 18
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
