.class public final Lyads/ds1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop/n0;


# static fields
.field public static final a:Lyads/ds1;

.field public static final synthetic b:Lop/i2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyads/ds1;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/ds1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/ds1;->a:Lyads/ds1;

    .line 7
    .line 8
    new-instance v1, Lop/i2;

    .line 9
    .line 10
    const-string v2, "com.monetization.ads.base.model.mediation.prefetch.config.MediationPrefetchSettings"

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lop/i2;-><init>(Ljava/lang/String;Lop/n0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "load_timeout_millis"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "mediation_prefetch_ad_units"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lyads/ds1;->b:Lop/i2;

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
    sget-object v0, Lyads/gs1;->d:[Lkp/d;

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
    sget-object v3, Lop/i1;->a:Lop/i1;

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
    .locals 11

    .line 1
    sget-object v0, Lyads/ds1;->b:Lop/i2;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lnp/e;->b(Lmp/f;)Lnp/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Lyads/gs1;->d:[Lkp/d;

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
    invoke-interface {p1, v0, v4}, Lnp/c;->y(Lmp/f;I)J

    .line 19
    .line 20
    .line 21
    move-result-wide v6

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
    const/4 v2, 0x3

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const-wide/16 v6, 0x0

    .line 33
    .line 34
    move v8, v3

    .line 35
    move v2, v4

    .line 36
    :goto_0
    if-eqz v8, :cond_4

    .line 37
    .line 38
    invoke-interface {p1, v0}, Lnp/c;->h(Lmp/f;)I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    const/4 v10, -0x1

    .line 43
    if-eq v9, v10, :cond_3

    .line 44
    .line 45
    if-eqz v9, :cond_2

    .line 46
    .line 47
    if-ne v9, v3, :cond_1

    .line 48
    .line 49
    aget-object v9, v1, v3

    .line 50
    .line 51
    invoke-interface {p1, v0, v3, v9, v5}, Lnp/c;->F(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Ljava/util/List;

    .line 56
    .line 57
    or-int/lit8 v2, v2, 0x2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance p1, Lkp/d0;

    .line 61
    .line 62
    invoke-direct {p1, v9}, Lkp/d0;-><init>(I)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_2
    invoke-interface {p1, v0, v4}, Lnp/c;->y(Lmp/f;I)J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    or-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move v8, v4

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    move-object v1, v5

    .line 76
    :goto_1
    invoke-interface {p1, v0}, Lnp/c;->c(Lmp/f;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lyads/gs1;

    .line 80
    .line 81
    invoke-direct {p1, v2, v6, v7, v1}, Lyads/gs1;-><init>(IJLjava/util/List;)V

    .line 82
    .line 83
    .line 84
    return-object p1
.end method

.method public final getDescriptor()Lmp/f;
    .locals 1

    .line 1
    sget-object v0, Lyads/ds1;->b:Lop/i2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lnp/f;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lyads/gs1;

    .line 2
    .line 3
    sget-object v0, Lyads/ds1;->b:Lop/i2;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lnp/f;->b(Lmp/f;)Lnp/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v1, Lyads/gs1;->d:[Lkp/d;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {p1, v0, v2}, Lnp/d;->C(Lmp/f;I)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide v3, p2, Lyads/gs1;->b:J

    .line 20
    .line 21
    const-wide/16 v5, 0x7530

    .line 22
    .line 23
    cmp-long v3, v3, v5

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    :goto_0
    iget-wide v3, p2, Lyads/gs1;->b:J

    .line 28
    .line 29
    invoke-interface {p1, v0, v2, v3, v4}, Lnp/d;->p(Lmp/f;IJ)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 v2, 0x1

    .line 33
    invoke-interface {p1, v0, v2}, Lnp/d;->C(Lmp/f;I)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v3, p2, Lyads/gs1;->c:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v3, v4}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    :goto_1
    aget-object v1, v1, v2

    .line 53
    .line 54
    iget-object p2, p2, Lyads/gs1;->c:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {p1, v0, v2, v1, p2}, Lnp/d;->z(Lmp/f;ILkp/r;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-interface {p1, v0}, Lnp/d;->c(Lmp/f;)V

    .line 60
    .line 61
    .line 62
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
