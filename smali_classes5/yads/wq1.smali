.class public final Lyads/wq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop/n0;


# static fields
.field public static final a:Lyads/wq1;

.field public static final synthetic b:Lop/i2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyads/wq1;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/wq1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/wq1;->a:Lyads/wq1;

    .line 7
    .line 8
    new-instance v1, Lop/i2;

    .line 9
    .line 10
    const-string v2, "com.monetization.ads.core.initializer.validation.adapters.MediationNetworkData"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lop/i2;-><init>(Ljava/lang/String;Lop/n0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "name"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "id"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "version"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "adapters"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lyads/wq1;->b:Lop/i2;

    .line 38
    .line 39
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
    .locals 6

    .line 1
    sget-object v0, Lyads/br1;->e:[Lkp/d;

    .line 2
    .line 3
    sget-object v1, Lop/y2;->a:Lop/y2;

    .line 4
    .line 5
    invoke-static {v1}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x3

    .line 10
    aget-object v0, v0, v3

    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    new-array v4, v4, [Lkp/d;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    aput-object v1, v4, v5

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    aput-object v1, v4, v5

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    aput-object v2, v4, v1

    .line 23
    .line 24
    aput-object v0, v4, v3

    .line 25
    .line 26
    return-object v4
.end method

.method public final deserialize(Lnp/e;)Ljava/lang/Object;
    .locals 19

    .line 1
    sget-object v0, Lyads/wq1;->b:Lop/i2;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lnp/e;->b(Lmp/f;)Lnp/c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lyads/br1;->e:[Lkp/d;

    .line 10
    .line 11
    invoke-interface {v1}, Lnp/c;->o()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x3

    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-interface {v1, v0, v7}, Lnp/c;->I(Lmp/f;I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v1, v0, v6}, Lnp/c;->I(Lmp/f;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    sget-object v7, Lop/y2;->a:Lop/y2;

    .line 31
    .line 32
    invoke-interface {v1, v0, v4, v7, v8}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/lang/String;

    .line 37
    .line 38
    aget-object v2, v2, v5

    .line 39
    .line 40
    invoke-interface {v1, v0, v5, v2, v8}, Lnp/c;->F(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/util/List;

    .line 45
    .line 46
    const/16 v5, 0xf

    .line 47
    .line 48
    move-object/from16 v18, v2

    .line 49
    .line 50
    move-object v15, v3

    .line 51
    move-object/from16 v17, v4

    .line 52
    .line 53
    move v14, v5

    .line 54
    move-object/from16 v16, v6

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    move v12, v6

    .line 58
    move v3, v7

    .line 59
    move-object v9, v8

    .line 60
    move-object v10, v9

    .line 61
    move-object v11, v10

    .line 62
    :goto_0
    if-eqz v12, :cond_6

    .line 63
    .line 64
    invoke-interface {v1, v0}, Lnp/c;->h(Lmp/f;)I

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    const/4 v14, -0x1

    .line 69
    if-eq v13, v14, :cond_5

    .line 70
    .line 71
    if-eqz v13, :cond_4

    .line 72
    .line 73
    if-eq v13, v6, :cond_3

    .line 74
    .line 75
    if-eq v13, v4, :cond_2

    .line 76
    .line 77
    if-ne v13, v5, :cond_1

    .line 78
    .line 79
    aget-object v13, v2, v5

    .line 80
    .line 81
    invoke-interface {v1, v0, v5, v13, v11}, Lnp/c;->F(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    check-cast v11, Ljava/util/List;

    .line 86
    .line 87
    or-int/lit8 v3, v3, 0x8

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    new-instance v0, Lkp/d0;

    .line 91
    .line 92
    invoke-direct {v0, v13}, Lkp/d0;-><init>(I)V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_2
    sget-object v13, Lop/y2;->a:Lop/y2;

    .line 97
    .line 98
    invoke-interface {v1, v0, v4, v13, v10}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    check-cast v10, Ljava/lang/String;

    .line 103
    .line 104
    or-int/lit8 v3, v3, 0x4

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-interface {v1, v0, v6}, Lnp/c;->I(Lmp/f;I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    or-int/lit8 v3, v3, 0x2

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    invoke-interface {v1, v0, v7}, Lnp/c;->I(Lmp/f;I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    or-int/lit8 v3, v3, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    move v12, v7

    .line 122
    goto :goto_0

    .line 123
    :cond_6
    move v14, v3

    .line 124
    move-object v15, v8

    .line 125
    move-object/from16 v16, v9

    .line 126
    .line 127
    move-object/from16 v17, v10

    .line 128
    .line 129
    move-object/from16 v18, v11

    .line 130
    .line 131
    :goto_1
    invoke-interface {v1, v0}, Lnp/c;->c(Lmp/f;)V

    .line 132
    .line 133
    .line 134
    new-instance v13, Lyads/br1;

    .line 135
    .line 136
    invoke-direct/range {v13 .. v18}, Lyads/br1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    return-object v13
.end method

.method public final getDescriptor()Lmp/f;
    .locals 1

    .line 1
    sget-object v0, Lyads/wq1;->b:Lop/i2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lnp/f;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lyads/br1;

    .line 2
    .line 3
    sget-object v0, Lyads/wq1;->b:Lop/i2;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lnp/f;->b(Lmp/f;)Lnp/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v1, Lyads/br1;->e:[Lkp/d;

    .line 10
    .line 11
    iget-object v2, p2, Lyads/br1;->a:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-interface {p1, v0, v3, v2}, Lnp/d;->g(Lmp/f;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p2, Lyads/br1;->b:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-interface {p1, v0, v3, v2}, Lnp/d;->g(Lmp/f;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lop/y2;->a:Lop/y2;

    .line 24
    .line 25
    iget-object v3, p2, Lyads/br1;->c:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    invoke-interface {p1, v0, v4, v2, v3}, Lnp/d;->s(Lmp/f;ILkp/r;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    aget-object v1, v1, v2

    .line 33
    .line 34
    iget-object p2, p2, Lyads/br1;->d:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p1, v0, v2, v1, p2}, Lnp/d;->z(Lmp/f;ILkp/r;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v0}, Lnp/d;->c(Lmp/f;)V

    .line 40
    .line 41
    .line 42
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
