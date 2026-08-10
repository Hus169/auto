.class public final Lyads/yq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop/n0;


# static fields
.field public static final a:Lyads/yq1;

.field public static final synthetic b:Lop/i2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyads/yq1;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/yq1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/yq1;->a:Lyads/yq1;

    .line 7
    .line 8
    new-instance v1, Lop/i2;

    .line 9
    .line 10
    const-string v2, "com.monetization.ads.core.initializer.validation.adapters.MediationNetworkData.MediationAdapterData"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lop/i2;-><init>(Ljava/lang/String;Lop/n0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "format"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "version"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "isIntegrated"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lyads/yq1;->b:Lop/i2;

    .line 33
    .line 34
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
    .locals 4

    .line 1
    sget-object v0, Lop/y2;->a:Lop/y2;

    .line 2
    .line 3
    invoke-static {v0}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x3

    .line 8
    new-array v2, v2, [Lkp/d;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v0, v2, v3

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    aput-object v1, v2, v0

    .line 15
    .line 16
    sget-object v0, Lop/i;->a:Lop/i;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    aput-object v0, v2, v1

    .line 20
    .line 21
    return-object v2
.end method

.method public final deserialize(Lnp/e;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lyads/yq1;->b:Lop/i2;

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
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1, v0, v4}, Lnp/c;->I(Lmp/f;I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v4, Lop/y2;->a:Lop/y2;

    .line 22
    .line 23
    invoke-interface {p1, v0, v3, v4, v5}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p1, v0, v2}, Lnp/c;->G(Lmp/f;I)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v4, 0x7

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move v8, v3

    .line 36
    move v1, v4

    .line 37
    move-object v6, v5

    .line 38
    move-object v7, v6

    .line 39
    move v5, v1

    .line 40
    :goto_0
    if-eqz v8, :cond_5

    .line 41
    .line 42
    invoke-interface {p1, v0}, Lnp/c;->h(Lmp/f;)I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    const/4 v10, -0x1

    .line 47
    if-eq v9, v10, :cond_4

    .line 48
    .line 49
    if-eqz v9, :cond_3

    .line 50
    .line 51
    if-eq v9, v3, :cond_2

    .line 52
    .line 53
    if-ne v9, v2, :cond_1

    .line 54
    .line 55
    invoke-interface {p1, v0, v2}, Lnp/c;->G(Lmp/f;I)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    or-int/lit8 v5, v5, 0x4

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance p1, Lkp/d0;

    .line 63
    .line 64
    invoke-direct {p1, v9}, Lkp/d0;-><init>(I)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_2
    sget-object v9, Lop/y2;->a:Lop/y2;

    .line 69
    .line 70
    invoke-interface {p1, v0, v3, v9, v7}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Ljava/lang/String;

    .line 75
    .line 76
    or-int/lit8 v5, v5, 0x2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-interface {p1, v0, v4}, Lnp/c;->I(Lmp/f;I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    or-int/lit8 v5, v5, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    move v8, v4

    .line 87
    goto :goto_0

    .line 88
    :cond_5
    move v2, v1

    .line 89
    move v4, v5

    .line 90
    move-object v1, v6

    .line 91
    move-object v3, v7

    .line 92
    :goto_1
    invoke-interface {p1, v0}, Lnp/c;->c(Lmp/f;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lyads/ar1;

    .line 96
    .line 97
    invoke-direct {p1, v4, v1, v3, v2}, Lyads/ar1;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    return-object p1
.end method

.method public final getDescriptor()Lmp/f;
    .locals 1

    .line 1
    sget-object v0, Lyads/yq1;->b:Lop/i2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lnp/f;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lyads/ar1;

    .line 2
    .line 3
    sget-object v0, Lyads/yq1;->b:Lop/i2;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lnp/f;->b(Lmp/f;)Lnp/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p2, Lyads/ar1;->a:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {p1, v0, v2, v1}, Lnp/d;->g(Lmp/f;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lop/y2;->a:Lop/y2;

    .line 16
    .line 17
    iget-object v2, p2, Lyads/ar1;->b:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-interface {p1, v0, v3, v1, v2}, Lnp/d;->s(Lmp/f;ILkp/r;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-boolean p2, p2, Lyads/ar1;->c:Z

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-interface {p1, v0, v1, p2}, Lnp/d;->B(Lmp/f;IZ)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0}, Lnp/d;->c(Lmp/f;)V

    .line 30
    .line 31
    .line 32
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
