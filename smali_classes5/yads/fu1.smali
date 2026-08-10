.class public final Lyads/fu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop/n0;


# static fields
.field public static final a:Lyads/fu1;

.field public static final synthetic b:Lop/i2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyads/fu1;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/fu1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/fu1;->a:Lyads/fu1;

    .line 7
    .line 8
    new-instance v1, Lop/i2;

    .line 9
    .line 10
    const-string v2, "com.monetization.ads.utils.logger.model.MobileAdsNetworkLog"

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lop/i2;-><init>(Ljava/lang/String;Lop/n0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "request"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "response"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lyads/fu1;->b:Lop/i2;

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
    .locals 4

    .line 1
    sget-object v0, Lyads/nu1;->a:Lyads/nu1;

    .line 2
    .line 3
    invoke-static {v0}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [Lkp/d;

    .line 9
    .line 10
    sget-object v2, Lyads/ku1;->a:Lyads/ku1;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object v0, v1, v2

    .line 17
    .line 18
    return-object v1
.end method

.method public final deserialize(Lnp/e;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lyads/fu1;->b:Lop/i2;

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
    const/4 v4, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lyads/ku1;->a:Lyads/ku1;

    .line 17
    .line 18
    invoke-interface {p1, v0, v3, v1, v4}, Lnp/c;->F(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lyads/mu1;

    .line 23
    .line 24
    sget-object v3, Lyads/nu1;->a:Lyads/nu1;

    .line 25
    .line 26
    invoke-interface {p1, v0, v2, v3, v4}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lyads/pu1;

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move v6, v2

    .line 35
    move v1, v3

    .line 36
    move-object v5, v4

    .line 37
    :goto_0
    if-eqz v6, :cond_4

    .line 38
    .line 39
    invoke-interface {p1, v0}, Lnp/c;->h(Lmp/f;)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const/4 v8, -0x1

    .line 44
    if-eq v7, v8, :cond_3

    .line 45
    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    if-ne v7, v2, :cond_1

    .line 49
    .line 50
    sget-object v7, Lyads/nu1;->a:Lyads/nu1;

    .line 51
    .line 52
    invoke-interface {p1, v0, v2, v7, v5}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lyads/pu1;

    .line 57
    .line 58
    or-int/lit8 v1, v1, 0x2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance p1, Lkp/d0;

    .line 62
    .line 63
    invoke-direct {p1, v7}, Lkp/d0;-><init>(I)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_2
    sget-object v7, Lyads/ku1;->a:Lyads/ku1;

    .line 68
    .line 69
    invoke-interface {p1, v0, v3, v7, v4}, Lnp/c;->F(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lyads/mu1;

    .line 74
    .line 75
    or-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move v6, v3

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    move v3, v1

    .line 81
    move-object v1, v4

    .line 82
    move-object v2, v5

    .line 83
    :goto_1
    invoke-interface {p1, v0}, Lnp/c;->c(Lmp/f;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lyads/hu1;

    .line 87
    .line 88
    invoke-direct {p1, v3, v1, v2}, Lyads/hu1;-><init>(ILyads/mu1;Lyads/pu1;)V

    .line 89
    .line 90
    .line 91
    return-object p1
.end method

.method public final getDescriptor()Lmp/f;
    .locals 1

    .line 1
    sget-object v0, Lyads/fu1;->b:Lop/i2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lnp/f;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lyads/hu1;

    .line 2
    .line 3
    sget-object v0, Lyads/fu1;->b:Lop/i2;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lnp/f;->b(Lmp/f;)Lnp/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v1, Lyads/ku1;->a:Lyads/ku1;

    .line 10
    .line 11
    iget-object v2, p2, Lyads/hu1;->a:Lyads/mu1;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-interface {p1, v0, v3, v1, v2}, Lnp/d;->z(Lmp/f;ILkp/r;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lyads/nu1;->a:Lyads/nu1;

    .line 18
    .line 19
    iget-object p2, p2, Lyads/hu1;->b:Lyads/pu1;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-interface {p1, v0, v2, v1, p2}, Lnp/d;->s(Lmp/f;ILkp/r;Ljava/lang/Object;)V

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
