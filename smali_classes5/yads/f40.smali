.class public final Lyads/f40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop/n0;


# static fields
.field public static final a:Lyads/f40;

.field public static final synthetic b:Lop/i2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyads/f40;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/f40;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/f40;->a:Lyads/f40;

    .line 7
    .line 8
    new-instance v1, Lop/i2;

    .line 9
    .line 10
    const-string v2, "com.yandex.mobile.ads.features.debugpanel.data.remote.model.DebugPanelAdUnitBiddingMediation"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lop/i2;-><init>(Ljava/lang/String;Lop/n0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "adapter"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "network_name"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v1, v0, v3}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "bidding_parameters"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v3}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "network_ad_unit_id"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "network_ad_unit_id_name"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lyads/f40;->b:Lop/i2;

    .line 44
    .line 45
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
    .locals 8

    .line 1
    sget-object v0, Lyads/h40;->f:[Lkp/d;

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
    const/4 v3, 0x2

    .line 10
    aget-object v0, v0, v3

    .line 11
    .line 12
    invoke-static {v1}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-static {v1}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const/4 v6, 0x5

    .line 21
    new-array v6, v6, [Lkp/d;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    aput-object v2, v6, v7

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    aput-object v1, v6, v2

    .line 28
    .line 29
    aput-object v0, v6, v3

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    aput-object v4, v6, v0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    aput-object v5, v6, v0

    .line 36
    .line 37
    return-object v6
.end method

.method public final deserialize(Lnp/e;)Ljava/lang/Object;
    .locals 23

    .line 1
    sget-object v0, Lyads/f40;->b:Lop/i2;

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
    sget-object v2, Lyads/h40;->f:[Lkp/d;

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
    const/4 v5, 0x4

    .line 17
    const/4 v6, 0x2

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
    sget-object v3, Lop/y2;->a:Lop/y2;

    .line 24
    .line 25
    invoke-interface {v1, v0, v8, v3, v9}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    check-cast v8, Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v1, v0, v7}, Lnp/c;->I(Lmp/f;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    aget-object v2, v2, v6

    .line 36
    .line 37
    invoke-interface {v1, v0, v6, v2, v9}, Lnp/c;->F(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v1, v0, v4, v3, v9}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v1, v0, v5, v3, v9}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/String;

    .line 54
    .line 55
    const/16 v5, 0x1f

    .line 56
    .line 57
    move-object/from16 v20, v2

    .line 58
    .line 59
    move-object/from16 v22, v3

    .line 60
    .line 61
    move-object/from16 v21, v4

    .line 62
    .line 63
    move/from16 v17, v5

    .line 64
    .line 65
    move-object/from16 v19, v7

    .line 66
    .line 67
    move-object/from16 v18, v8

    .line 68
    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_0
    move v14, v7

    .line 72
    move v3, v8

    .line 73
    move-object v10, v9

    .line 74
    move-object v11, v10

    .line 75
    move-object v12, v11

    .line 76
    move-object v13, v12

    .line 77
    :goto_0
    if-eqz v14, :cond_7

    .line 78
    .line 79
    invoke-interface {v1, v0}, Lnp/c;->h(Lmp/f;)I

    .line 80
    .line 81
    .line 82
    move-result v15

    .line 83
    const/4 v8, -0x1

    .line 84
    if-eq v15, v8, :cond_6

    .line 85
    .line 86
    if-eqz v15, :cond_5

    .line 87
    .line 88
    if-eq v15, v7, :cond_4

    .line 89
    .line 90
    if-eq v15, v6, :cond_3

    .line 91
    .line 92
    if-eq v15, v4, :cond_2

    .line 93
    .line 94
    if-ne v15, v5, :cond_1

    .line 95
    .line 96
    sget-object v8, Lop/y2;->a:Lop/y2;

    .line 97
    .line 98
    invoke-interface {v1, v0, v5, v8, v13}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    move-object v13, v8

    .line 103
    check-cast v13, Ljava/lang/String;

    .line 104
    .line 105
    or-int/lit8 v3, v3, 0x10

    .line 106
    .line 107
    :goto_1
    const/4 v8, 0x0

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    new-instance v0, Lkp/d0;

    .line 110
    .line 111
    invoke-direct {v0, v15}, Lkp/d0;-><init>(I)V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_2
    sget-object v8, Lop/y2;->a:Lop/y2;

    .line 116
    .line 117
    invoke-interface {v1, v0, v4, v8, v12}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    move-object v12, v8

    .line 122
    check-cast v12, Ljava/lang/String;

    .line 123
    .line 124
    or-int/lit8 v3, v3, 0x8

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    aget-object v8, v2, v6

    .line 128
    .line 129
    invoke-interface {v1, v0, v6, v8, v11}, Lnp/c;->F(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    move-object v11, v8

    .line 134
    check-cast v11, Ljava/util/List;

    .line 135
    .line 136
    or-int/lit8 v3, v3, 0x4

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    invoke-interface {v1, v0, v7}, Lnp/c;->I(Lmp/f;I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    or-int/lit8 v3, v3, 0x2

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    sget-object v8, Lop/y2;->a:Lop/y2;

    .line 147
    .line 148
    const/4 v15, 0x0

    .line 149
    invoke-interface {v1, v0, v15, v8, v9}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    move-object v9, v8

    .line 154
    check-cast v9, Ljava/lang/String;

    .line 155
    .line 156
    or-int/lit8 v3, v3, 0x1

    .line 157
    .line 158
    move v8, v15

    .line 159
    goto :goto_0

    .line 160
    :cond_6
    const/4 v15, 0x0

    .line 161
    move v8, v15

    .line 162
    move v14, v8

    .line 163
    goto :goto_0

    .line 164
    :cond_7
    move/from16 v17, v3

    .line 165
    .line 166
    move-object/from16 v18, v9

    .line 167
    .line 168
    move-object/from16 v19, v10

    .line 169
    .line 170
    move-object/from16 v20, v11

    .line 171
    .line 172
    move-object/from16 v21, v12

    .line 173
    .line 174
    move-object/from16 v22, v13

    .line 175
    .line 176
    :goto_2
    invoke-interface {v1, v0}, Lnp/c;->c(Lmp/f;)V

    .line 177
    .line 178
    .line 179
    new-instance v16, Lyads/h40;

    .line 180
    .line 181
    invoke-direct/range {v16 .. v22}, Lyads/h40;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-object v16
.end method

.method public final getDescriptor()Lmp/f;
    .locals 1

    .line 1
    sget-object v0, Lyads/f40;->b:Lop/i2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lnp/f;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lyads/h40;

    .line 2
    .line 3
    sget-object v0, Lyads/f40;->b:Lop/i2;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lnp/f;->b(Lmp/f;)Lnp/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v1, Lyads/h40;->f:[Lkp/d;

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
    iget-object v3, p2, Lyads/h40;->a:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    :goto_0
    sget-object v3, Lop/y2;->a:Lop/y2;

    .line 24
    .line 25
    iget-object v4, p2, Lyads/h40;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p1, v0, v2, v3, v4}, Lnp/d;->s(Lmp/f;ILkp/r;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v2, p2, Lyads/h40;->b:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-interface {p1, v0, v3, v2}, Lnp/d;->g(Lmp/f;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    aget-object v1, v1, v2

    .line 38
    .line 39
    iget-object v3, p2, Lyads/h40;->c:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {p1, v0, v2, v1, v3}, Lnp/d;->z(Lmp/f;ILkp/r;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    invoke-interface {p1, v0, v1}, Lnp/d;->C(Lmp/f;I)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object v2, p2, Lyads/h40;->d:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    :goto_1
    sget-object v2, Lop/y2;->a:Lop/y2;

    .line 57
    .line 58
    iget-object v3, p2, Lyads/h40;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {p1, v0, v1, v2, v3}, Lnp/d;->s(Lmp/f;ILkp/r;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    const/4 v1, 0x4

    .line 64
    invoke-interface {p1, v0, v1}, Lnp/d;->C(Lmp/f;I)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    iget-object v2, p2, Lyads/h40;->e:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    :goto_2
    sget-object v2, Lop/y2;->a:Lop/y2;

    .line 76
    .line 77
    iget-object p2, p2, Lyads/h40;->e:Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {p1, v0, v1, v2, p2}, Lnp/d;->s(Lmp/f;ILkp/r;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    invoke-interface {p1, v0}, Lnp/d;->c(Lmp/f;)V

    .line 83
    .line 84
    .line 85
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
