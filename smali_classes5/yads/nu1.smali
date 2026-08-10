.class public final Lyads/nu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop/n0;


# static fields
.field public static final a:Lyads/nu1;

.field public static final synthetic b:Lop/i2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyads/nu1;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/nu1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/nu1;->a:Lyads/nu1;

    .line 7
    .line 8
    new-instance v1, Lop/i2;

    .line 9
    .line 10
    const-string v2, "com.monetization.ads.utils.logger.model.MobileAdsNetworkResponseLog"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lop/i2;-><init>(Ljava/lang/String;Lop/n0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "timestamp"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "code"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "headers"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "body"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lyads/nu1;->b:Lop/i2;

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
    .locals 7

    .line 1
    sget-object v0, Lyads/pu1;->e:[Lkp/d;

    .line 2
    .line 3
    sget-object v1, Lop/x0;->a:Lop/x0;

    .line 4
    .line 5
    invoke-static {v1}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x2

    .line 10
    aget-object v0, v0, v2

    .line 11
    .line 12
    invoke-static {v0}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v3, Lop/y2;->a:Lop/y2;

    .line 17
    .line 18
    invoke-static {v3}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x4

    .line 23
    new-array v4, v4, [Lkp/d;

    .line 24
    .line 25
    sget-object v5, Lop/i1;->a:Lop/i1;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    aput-object v5, v4, v6

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    aput-object v1, v4, v5

    .line 32
    .line 33
    aput-object v0, v4, v2

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    aput-object v3, v4, v0

    .line 37
    .line 38
    return-object v4
.end method

.method public final deserialize(Lnp/e;)Ljava/lang/Object;
    .locals 21

    .line 1
    sget-object v0, Lyads/nu1;->b:Lop/i2;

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
    sget-object v2, Lyads/pu1;->e:[Lkp/d;

    .line 10
    .line 11
    invoke-interface {v1}, Lnp/c;->o()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x3

    .line 16
    const/4 v5, 0x2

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
    invoke-interface {v1, v0, v7}, Lnp/c;->y(Lmp/f;I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v9

    .line 26
    sget-object v3, Lop/x0;->a:Lop/x0;

    .line 27
    .line 28
    invoke-interface {v1, v0, v6, v3, v8}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/Integer;

    .line 33
    .line 34
    aget-object v2, v2, v5

    .line 35
    .line 36
    invoke-interface {v1, v0, v5, v2, v8}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/util/Map;

    .line 41
    .line 42
    sget-object v5, Lop/y2;->a:Lop/y2;

    .line 43
    .line 44
    invoke-interface {v1, v0, v4, v5, v8}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/lang/String;

    .line 49
    .line 50
    const/16 v5, 0xf

    .line 51
    .line 52
    move-object/from16 v19, v2

    .line 53
    .line 54
    move-object/from16 v18, v3

    .line 55
    .line 56
    move-object/from16 v20, v4

    .line 57
    .line 58
    move v15, v5

    .line 59
    move-wide/from16 v16, v9

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    const-wide/16 v9, 0x0

    .line 63
    .line 64
    move v13, v6

    .line 65
    move v3, v7

    .line 66
    move-wide v11, v9

    .line 67
    move-object v9, v8

    .line 68
    move-object v10, v9

    .line 69
    :goto_0
    if-eqz v13, :cond_6

    .line 70
    .line 71
    invoke-interface {v1, v0}, Lnp/c;->h(Lmp/f;)I

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    const/4 v15, -0x1

    .line 76
    if-eq v14, v15, :cond_5

    .line 77
    .line 78
    if-eqz v14, :cond_4

    .line 79
    .line 80
    if-eq v14, v6, :cond_3

    .line 81
    .line 82
    if-eq v14, v5, :cond_2

    .line 83
    .line 84
    if-ne v14, v4, :cond_1

    .line 85
    .line 86
    sget-object v14, Lop/y2;->a:Lop/y2;

    .line 87
    .line 88
    invoke-interface {v1, v0, v4, v14, v10}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    check-cast v10, Ljava/lang/String;

    .line 93
    .line 94
    or-int/lit8 v3, v3, 0x8

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    new-instance v0, Lkp/d0;

    .line 98
    .line 99
    invoke-direct {v0, v14}, Lkp/d0;-><init>(I)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_2
    aget-object v14, v2, v5

    .line 104
    .line 105
    invoke-interface {v1, v0, v5, v14, v9}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    check-cast v9, Ljava/util/Map;

    .line 110
    .line 111
    or-int/lit8 v3, v3, 0x4

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    sget-object v14, Lop/x0;->a:Lop/x0;

    .line 115
    .line 116
    invoke-interface {v1, v0, v6, v14, v8}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    check-cast v8, Ljava/lang/Integer;

    .line 121
    .line 122
    or-int/lit8 v3, v3, 0x2

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    invoke-interface {v1, v0, v7}, Lnp/c;->y(Lmp/f;I)J

    .line 126
    .line 127
    .line 128
    move-result-wide v11

    .line 129
    or-int/lit8 v3, v3, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    move v13, v7

    .line 133
    goto :goto_0

    .line 134
    :cond_6
    move v15, v3

    .line 135
    move-object/from16 v18, v8

    .line 136
    .line 137
    move-object/from16 v19, v9

    .line 138
    .line 139
    move-object/from16 v20, v10

    .line 140
    .line 141
    move-wide/from16 v16, v11

    .line 142
    .line 143
    :goto_1
    invoke-interface {v1, v0}, Lnp/c;->c(Lmp/f;)V

    .line 144
    .line 145
    .line 146
    new-instance v14, Lyads/pu1;

    .line 147
    .line 148
    invoke-direct/range {v14 .. v20}, Lyads/pu1;-><init>(IJLjava/lang/Integer;Ljava/util/Map;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object v14
.end method

.method public final getDescriptor()Lmp/f;
    .locals 1

    .line 1
    sget-object v0, Lyads/nu1;->b:Lop/i2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lnp/f;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lyads/pu1;

    .line 2
    .line 3
    sget-object v0, Lyads/nu1;->b:Lop/i2;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lnp/f;->b(Lmp/f;)Lnp/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v1, Lyads/pu1;->e:[Lkp/d;

    .line 10
    .line 11
    iget-wide v2, p2, Lyads/pu1;->a:J

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-interface {p1, v0, v4, v2, v3}, Lnp/d;->p(Lmp/f;IJ)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lop/x0;->a:Lop/x0;

    .line 18
    .line 19
    iget-object v3, p2, Lyads/pu1;->b:Ljava/lang/Integer;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-interface {p1, v0, v4, v2, v3}, Lnp/d;->s(Lmp/f;ILkp/r;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    aget-object v1, v1, v2

    .line 27
    .line 28
    iget-object v3, p2, Lyads/pu1;->c:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {p1, v0, v2, v1, v3}, Lnp/d;->s(Lmp/f;ILkp/r;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lop/y2;->a:Lop/y2;

    .line 34
    .line 35
    iget-object p2, p2, Lyads/pu1;->d:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    invoke-interface {p1, v0, v2, v1, p2}, Lnp/d;->s(Lmp/f;ILkp/r;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v0}, Lnp/d;->c(Lmp/f;)V

    .line 42
    .line 43
    .line 44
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
