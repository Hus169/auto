.class public final Lyads/ku1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop/n0;


# static fields
.field public static final a:Lyads/ku1;

.field public static final synthetic b:Lop/i2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyads/ku1;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/ku1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/ku1;->a:Lyads/ku1;

    .line 7
    .line 8
    new-instance v1, Lop/i2;

    .line 9
    .line 10
    const-string v2, "com.monetization.ads.utils.logger.model.MobileAdsNetworkRequestLog"

    .line 11
    .line 12
    const/4 v3, 0x5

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
    const-string v0, "method"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "url"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "headers"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "body"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lyads/ku1;->b:Lop/i2;

    .line 43
    .line 44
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
    sget-object v0, Lyads/mu1;->f:[Lkp/d;

    .line 2
    .line 3
    sget-object v1, Lop/y2;->a:Lop/y2;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    aget-object v0, v0, v2

    .line 7
    .line 8
    invoke-static {v0}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v1}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x5

    .line 17
    new-array v4, v4, [Lkp/d;

    .line 18
    .line 19
    sget-object v5, Lop/i1;->a:Lop/i1;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    aput-object v5, v4, v6

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    aput-object v1, v4, v5

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    aput-object v1, v4, v5

    .line 29
    .line 30
    aput-object v0, v4, v2

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    aput-object v3, v4, v0

    .line 34
    .line 35
    return-object v4
.end method

.method public final deserialize(Lnp/e;)Ljava/lang/Object;
    .locals 24

    .line 1
    sget-object v0, Lyads/ku1;->b:Lop/i2;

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
    sget-object v2, Lyads/mu1;->f:[Lkp/d;

    .line 10
    .line 11
    invoke-interface {v1}, Lnp/c;->o()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x4

    .line 16
    const/4 v5, 0x2

    .line 17
    const/4 v6, 0x3

    .line 18
    const/4 v7, 0x1

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-interface {v1, v0, v8}, Lnp/c;->y(Lmp/f;I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v10

    .line 27
    invoke-interface {v1, v0, v7}, Lnp/c;->I(Lmp/f;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v1, v0, v5}, Lnp/c;->I(Lmp/f;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    aget-object v2, v2, v6

    .line 36
    .line 37
    invoke-interface {v1, v0, v6, v2, v9}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/util/Map;

    .line 42
    .line 43
    sget-object v6, Lop/y2;->a:Lop/y2;

    .line 44
    .line 45
    invoke-interface {v1, v0, v4, v6, v9}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/String;

    .line 50
    .line 51
    const/16 v6, 0x1f

    .line 52
    .line 53
    move-object/from16 v22, v2

    .line 54
    .line 55
    move-object/from16 v20, v3

    .line 56
    .line 57
    move-object/from16 v23, v4

    .line 58
    .line 59
    move-object/from16 v21, v5

    .line 60
    .line 61
    move/from16 v17, v6

    .line 62
    .line 63
    move-wide/from16 v18, v10

    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_0
    const-wide/16 v10, 0x0

    .line 68
    .line 69
    move v15, v7

    .line 70
    move v3, v8

    .line 71
    move-object v12, v9

    .line 72
    move-wide v13, v10

    .line 73
    move-object v10, v12

    .line 74
    move-object v11, v10

    .line 75
    :goto_0
    if-eqz v15, :cond_7

    .line 76
    .line 77
    invoke-interface {v1, v0}, Lnp/c;->h(Lmp/f;)I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    const/4 v4, -0x1

    .line 82
    if-eq v8, v4, :cond_6

    .line 83
    .line 84
    if-eqz v8, :cond_5

    .line 85
    .line 86
    if-eq v8, v7, :cond_4

    .line 87
    .line 88
    const/4 v4, 0x4

    .line 89
    if-eq v8, v5, :cond_3

    .line 90
    .line 91
    if-eq v8, v6, :cond_2

    .line 92
    .line 93
    if-ne v8, v4, :cond_1

    .line 94
    .line 95
    sget-object v8, Lop/y2;->a:Lop/y2;

    .line 96
    .line 97
    invoke-interface {v1, v0, v4, v8, v12}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    move-object v12, v8

    .line 102
    check-cast v12, Ljava/lang/String;

    .line 103
    .line 104
    or-int/lit8 v3, v3, 0x10

    .line 105
    .line 106
    :goto_1
    const/4 v8, 0x0

    .line 107
    goto :goto_0

    .line 108
    :cond_1
    new-instance v0, Lkp/d0;

    .line 109
    .line 110
    invoke-direct {v0, v8}, Lkp/d0;-><init>(I)V

    .line 111
    .line 112
    .line 113
    throw v0

    .line 114
    :cond_2
    aget-object v8, v2, v6

    .line 115
    .line 116
    invoke-interface {v1, v0, v6, v8, v11}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    move-object v11, v8

    .line 121
    check-cast v11, Ljava/util/Map;

    .line 122
    .line 123
    or-int/lit8 v3, v3, 0x8

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    invoke-interface {v1, v0, v5}, Lnp/c;->I(Lmp/f;I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    or-int/lit8 v3, v3, 0x4

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    const/4 v4, 0x4

    .line 134
    invoke-interface {v1, v0, v7}, Lnp/c;->I(Lmp/f;I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    or-int/lit8 v3, v3, 0x2

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    const/4 v4, 0x4

    .line 142
    const/4 v8, 0x0

    .line 143
    invoke-interface {v1, v0, v8}, Lnp/c;->y(Lmp/f;I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v13

    .line 147
    or-int/lit8 v3, v3, 0x1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_6
    const/4 v8, 0x0

    .line 151
    move v15, v8

    .line 152
    const/4 v4, 0x4

    .line 153
    goto :goto_0

    .line 154
    :cond_7
    move/from16 v17, v3

    .line 155
    .line 156
    move-object/from16 v20, v9

    .line 157
    .line 158
    move-object/from16 v21, v10

    .line 159
    .line 160
    move-object/from16 v22, v11

    .line 161
    .line 162
    move-object/from16 v23, v12

    .line 163
    .line 164
    move-wide/from16 v18, v13

    .line 165
    .line 166
    :goto_2
    invoke-interface {v1, v0}, Lnp/c;->c(Lmp/f;)V

    .line 167
    .line 168
    .line 169
    new-instance v16, Lyads/mu1;

    .line 170
    .line 171
    invoke-direct/range {v16 .. v23}, Lyads/mu1;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-object v16
.end method

.method public final getDescriptor()Lmp/f;
    .locals 1

    .line 1
    sget-object v0, Lyads/ku1;->b:Lop/i2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lnp/f;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lyads/mu1;

    .line 2
    .line 3
    sget-object v0, Lyads/ku1;->b:Lop/i2;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lnp/f;->b(Lmp/f;)Lnp/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v1, Lyads/mu1;->f:[Lkp/d;

    .line 10
    .line 11
    iget-wide v2, p2, Lyads/mu1;->a:J

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-interface {p1, v0, v4, v2, v3}, Lnp/d;->p(Lmp/f;IJ)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p2, Lyads/mu1;->b:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-interface {p1, v0, v3, v2}, Lnp/d;->g(Lmp/f;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p2, Lyads/mu1;->c:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-interface {p1, v0, v3, v2}, Lnp/d;->g(Lmp/f;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    aget-object v1, v1, v2

    .line 31
    .line 32
    iget-object v3, p2, Lyads/mu1;->d:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {p1, v0, v2, v1, v3}, Lnp/d;->s(Lmp/f;ILkp/r;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lop/y2;->a:Lop/y2;

    .line 38
    .line 39
    iget-object p2, p2, Lyads/mu1;->e:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-interface {p1, v0, v2, v1, p2}, Lnp/d;->s(Lmp/f;ILkp/r;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v0}, Lnp/d;->c(Lmp/f;)V

    .line 46
    .line 47
    .line 48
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
