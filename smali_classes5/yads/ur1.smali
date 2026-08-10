.class public final Lyads/ur1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop/n0;


# static fields
.field public static final a:Lyads/ur1;

.field public static final synthetic b:Lop/i2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyads/ur1;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/ur1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/ur1;->a:Lyads/ur1;

    .line 7
    .line 8
    new-instance v1, Lop/i2;

    .line 9
    .line 10
    const-string v2, "com.monetization.ads.base.model.mediation.prefetch.config.MediationPrefetchAdUnit"

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lop/i2;-><init>(Ljava/lang/String;Lop/n0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "ad_unit_id"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "networks"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lyads/ur1;->b:Lop/i2;

    .line 28
    .line 29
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
    .locals 5

    .line 1
    sget-object v0, Lyads/xr1;->d:[Lkp/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    new-array v2, v2, [Lkp/d;

    .line 8
    .line 9
    sget-object v3, Lop/y2;->a:Lop/y2;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    aput-object v3, v2, v4

    .line 13
    .line 14
    aput-object v0, v2, v1

    .line 15
    .line 16
    return-object v2
.end method

.method public final deserialize(Lnp/e;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lyads/ur1;->b:Lop/i2;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lnp/e;->b(Lmp/f;)Lnp/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Lyads/xr1;->d:[Lkp/d;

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
    invoke-interface {p1, v0, v4}, Lnp/c;->I(Lmp/f;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    aget-object v1, v1, v3

    .line 23
    .line 24
    invoke-interface {p1, v0, v3, v1, v5}, Lnp/c;->F(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/List;

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    move v7, v3

    .line 33
    move v2, v4

    .line 34
    move-object v6, v5

    .line 35
    :goto_0
    if-eqz v7, :cond_4

    .line 36
    .line 37
    invoke-interface {p1, v0}, Lnp/c;->h(Lmp/f;)I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    const/4 v9, -0x1

    .line 42
    if-eq v8, v9, :cond_3

    .line 43
    .line 44
    if-eqz v8, :cond_2

    .line 45
    .line 46
    if-ne v8, v3, :cond_1

    .line 47
    .line 48
    aget-object v8, v1, v3

    .line 49
    .line 50
    invoke-interface {p1, v0, v3, v8, v6}, Lnp/c;->F(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Ljava/util/List;

    .line 55
    .line 56
    or-int/lit8 v2, v2, 0x2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance p1, Lkp/d0;

    .line 60
    .line 61
    invoke-direct {p1, v8}, Lkp/d0;-><init>(I)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_2
    invoke-interface {p1, v0, v4}, Lnp/c;->I(Lmp/f;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    or-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move v7, v4

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    move v3, v2

    .line 75
    move-object v2, v5

    .line 76
    move-object v1, v6

    .line 77
    :goto_1
    invoke-interface {p1, v0}, Lnp/c;->c(Lmp/f;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lyads/xr1;

    .line 81
    .line 82
    invoke-direct {p1, v3, v2, v1}, Lyads/xr1;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    return-object p1
.end method

.method public final getDescriptor()Lmp/f;
    .locals 1

    .line 1
    sget-object v0, Lyads/ur1;->b:Lop/i2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lnp/f;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lyads/xr1;

    .line 2
    .line 3
    sget-object v0, Lyads/ur1;->b:Lop/i2;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lnp/f;->b(Lmp/f;)Lnp/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v1, Lyads/xr1;->d:[Lkp/d;

    .line 10
    .line 11
    iget-object v2, p2, Lyads/xr1;->b:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-interface {p1, v0, v3, v2}, Lnp/d;->g(Lmp/f;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aget-object v1, v1, v2

    .line 19
    .line 20
    iget-object p2, p2, Lyads/xr1;->c:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p1, v0, v2, v1, p2}, Lnp/d;->z(Lmp/f;ILkp/r;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0}, Lnp/d;->c(Lmp/f;)V

    .line 26
    .line 27
    .line 28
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
