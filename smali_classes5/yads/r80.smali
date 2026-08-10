.class public final Lyads/r80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop/n0;


# static fields
.field public static final a:Lyads/r80;

.field public static final synthetic b:Lop/i2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyads/r80;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/r80;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/r80;->a:Lyads/r80;

    .line 7
    .line 8
    new-instance v1, Lop/i2;

    .line 9
    .line 10
    const-string v2, "com.yandex.mobile.ads.features.debugpanel.data.local.model.DebugPanelSdkData"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lop/i2;-><init>(Ljava/lang/String;Lop/n0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "version"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "is_integrated"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "integration_messages"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lyads/r80;->b:Lop/i2;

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
    .locals 5

    .line 1
    sget-object v0, Lyads/t80;->d:[Lkp/d;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const/4 v2, 0x3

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
    sget-object v3, Lop/i;->a:Lop/i;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    aput-object v3, v2, v4

    .line 18
    .line 19
    aput-object v0, v2, v1

    .line 20
    .line 21
    return-object v2
.end method

.method public final deserialize(Lnp/e;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lyads/r80;->b:Lop/i2;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lnp/e;->b(Lmp/f;)Lnp/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Lyads/t80;->d:[Lkp/d;

    .line 8
    .line 9
    invoke-interface {p1}, Lnp/c;->o()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {p1, v0, v5}, Lnp/c;->I(Lmp/f;I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {p1, v0, v4}, Lnp/c;->G(Lmp/f;I)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    aget-object v1, v1, v3

    .line 28
    .line 29
    invoke-interface {p1, v0, v3, v1, v6}, Lnp/c;->F(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/util/List;

    .line 34
    .line 35
    const/4 v3, 0x7

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    move v9, v4

    .line 38
    move v2, v5

    .line 39
    move-object v7, v6

    .line 40
    move-object v8, v7

    .line 41
    move v6, v2

    .line 42
    :goto_0
    if-eqz v9, :cond_5

    .line 43
    .line 44
    invoke-interface {p1, v0}, Lnp/c;->h(Lmp/f;)I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    const/4 v11, -0x1

    .line 49
    if-eq v10, v11, :cond_4

    .line 50
    .line 51
    if-eqz v10, :cond_3

    .line 52
    .line 53
    if-eq v10, v4, :cond_2

    .line 54
    .line 55
    if-ne v10, v3, :cond_1

    .line 56
    .line 57
    aget-object v10, v1, v3

    .line 58
    .line 59
    invoke-interface {p1, v0, v3, v10, v8}, Lnp/c;->F(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Ljava/util/List;

    .line 64
    .line 65
    or-int/lit8 v2, v2, 0x4

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    new-instance p1, Lkp/d0;

    .line 69
    .line 70
    invoke-direct {p1, v10}, Lkp/d0;-><init>(I)V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :cond_2
    invoke-interface {p1, v0, v4}, Lnp/c;->G(Lmp/f;I)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    or-int/lit8 v2, v2, 0x2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-interface {p1, v0, v5}, Lnp/c;->I(Lmp/f;I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    or-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    move v9, v5

    .line 89
    goto :goto_0

    .line 90
    :cond_5
    move v3, v2

    .line 91
    move v4, v6

    .line 92
    move-object v2, v7

    .line 93
    move-object v1, v8

    .line 94
    :goto_1
    invoke-interface {p1, v0}, Lnp/c;->c(Lmp/f;)V

    .line 95
    .line 96
    .line 97
    new-instance p1, Lyads/t80;

    .line 98
    .line 99
    invoke-direct {p1, v3, v2, v4, v1}, Lyads/t80;-><init>(ILjava/lang/String;ZLjava/util/List;)V

    .line 100
    .line 101
    .line 102
    return-object p1
.end method

.method public final getDescriptor()Lmp/f;
    .locals 1

    .line 1
    sget-object v0, Lyads/r80;->b:Lop/i2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lnp/f;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lyads/t80;

    .line 2
    .line 3
    sget-object v0, Lyads/r80;->b:Lop/i2;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lnp/f;->b(Lmp/f;)Lnp/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v1, Lyads/t80;->d:[Lkp/d;

    .line 10
    .line 11
    iget-object v2, p2, Lyads/t80;->a:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-interface {p1, v0, v3, v2}, Lnp/d;->g(Lmp/f;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v2, p2, Lyads/t80;->b:Z

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-interface {p1, v0, v3, v2}, Lnp/d;->B(Lmp/f;IZ)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    aget-object v1, v1, v2

    .line 25
    .line 26
    iget-object p2, p2, Lyads/t80;->c:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p1, v0, v2, v1, p2}, Lnp/d;->z(Lmp/f;ILkp/r;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0}, Lnp/d;->c(Lmp/f;)V

    .line 32
    .line 33
    .line 34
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
