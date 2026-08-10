.class public final Lyads/s40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop/n0;


# static fields
.field public static final a:Lyads/s40;

.field public static final synthetic b:Lop/i2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyads/s40;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/s40;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/s40;->a:Lyads/s40;

    .line 7
    .line 8
    new-instance v1, Lop/i2;

    .line 9
    .line 10
    const-string v2, "com.yandex.mobile.ads.features.debugpanel.data.remote.model.DebugPanelAdUnitWaterfallMediation"

    .line 11
    .line 12
    const/4 v3, 0x6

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
    const-string v0, "waterfall_parameters"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v3}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "network_ad_unit_id_name"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "currency"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v3}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "cpm_floors"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v3}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lyads/s40;->b:Lop/i2;

    .line 49
    .line 50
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
    .locals 10

    .line 1
    sget-object v0, Lyads/u40;->g:[Lkp/d;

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
    aget-object v4, v0, v3

    .line 11
    .line 12
    invoke-static {v1}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    sget-object v6, Lyads/ia0;->a:Lyads/ia0;

    .line 17
    .line 18
    invoke-static {v6}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    const/4 v7, 0x5

    .line 23
    aget-object v0, v0, v7

    .line 24
    .line 25
    const/4 v8, 0x6

    .line 26
    new-array v8, v8, [Lkp/d;

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    aput-object v2, v8, v9

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    aput-object v1, v8, v2

    .line 33
    .line 34
    aput-object v4, v8, v3

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    aput-object v5, v8, v1

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    aput-object v6, v8, v1

    .line 41
    .line 42
    aput-object v0, v8, v7

    .line 43
    .line 44
    return-object v8
.end method

.method public final deserialize(Lnp/e;)Ljava/lang/Object;
    .locals 25

    .line 1
    sget-object v0, Lyads/s40;->b:Lop/i2;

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
    sget-object v2, Lyads/u40;->g:[Lkp/d;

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
    const/4 v6, 0x5

    .line 18
    const/4 v7, 0x2

    .line 19
    const/4 v8, 0x1

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    sget-object v3, Lop/y2;->a:Lop/y2;

    .line 25
    .line 26
    invoke-interface {v1, v0, v9, v3, v10}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    check-cast v9, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v1, v0, v8}, Lnp/c;->I(Lmp/f;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    aget-object v11, v2, v7

    .line 37
    .line 38
    invoke-interface {v1, v0, v7, v11, v10}, Lnp/c;->F(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v1, v0, v4, v3, v10}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/String;

    .line 49
    .line 50
    sget-object v4, Lyads/ia0;->a:Lyads/ia0;

    .line 51
    .line 52
    invoke-interface {v1, v0, v5, v4, v10}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lyads/ka0;

    .line 57
    .line 58
    aget-object v2, v2, v6

    .line 59
    .line 60
    invoke-interface {v1, v0, v6, v2, v10}, Lnp/c;->F(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/util/List;

    .line 65
    .line 66
    const/16 v5, 0x3f

    .line 67
    .line 68
    move-object/from16 v24, v2

    .line 69
    .line 70
    move-object/from16 v22, v3

    .line 71
    .line 72
    move-object/from16 v23, v4

    .line 73
    .line 74
    move/from16 v18, v5

    .line 75
    .line 76
    move-object/from16 v21, v7

    .line 77
    .line 78
    move-object/from16 v20, v8

    .line 79
    .line 80
    move-object/from16 v19, v9

    .line 81
    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :cond_0
    move/from16 v16, v8

    .line 85
    .line 86
    move v3, v9

    .line 87
    move-object v11, v10

    .line 88
    move-object v12, v11

    .line 89
    move-object v13, v12

    .line 90
    move-object v14, v13

    .line 91
    move-object v15, v14

    .line 92
    :goto_0
    if-eqz v16, :cond_1

    .line 93
    .line 94
    invoke-interface {v1, v0}, Lnp/c;->h(Lmp/f;)I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    packed-switch v9, :pswitch_data_0

    .line 99
    .line 100
    .line 101
    new-instance v0, Lkp/d0;

    .line 102
    .line 103
    invoke-direct {v0, v9}, Lkp/d0;-><init>(I)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :pswitch_0
    aget-object v9, v2, v6

    .line 108
    .line 109
    invoke-interface {v1, v0, v6, v9, v15}, Lnp/c;->F(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    move-object v15, v9

    .line 114
    check-cast v15, Ljava/util/List;

    .line 115
    .line 116
    or-int/lit8 v3, v3, 0x20

    .line 117
    .line 118
    :goto_1
    const/4 v9, 0x0

    .line 119
    goto :goto_0

    .line 120
    :pswitch_1
    sget-object v9, Lyads/ia0;->a:Lyads/ia0;

    .line 121
    .line 122
    invoke-interface {v1, v0, v5, v9, v14}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    move-object v14, v9

    .line 127
    check-cast v14, Lyads/ka0;

    .line 128
    .line 129
    or-int/lit8 v3, v3, 0x10

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_2
    sget-object v9, Lop/y2;->a:Lop/y2;

    .line 133
    .line 134
    invoke-interface {v1, v0, v4, v9, v13}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    move-object v13, v9

    .line 139
    check-cast v13, Ljava/lang/String;

    .line 140
    .line 141
    or-int/lit8 v3, v3, 0x8

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_3
    aget-object v9, v2, v7

    .line 145
    .line 146
    invoke-interface {v1, v0, v7, v9, v12}, Lnp/c;->F(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    move-object v12, v9

    .line 151
    check-cast v12, Ljava/util/List;

    .line 152
    .line 153
    or-int/lit8 v3, v3, 0x4

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :pswitch_4
    invoke-interface {v1, v0, v8}, Lnp/c;->I(Lmp/f;I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    or-int/lit8 v3, v3, 0x2

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :pswitch_5
    sget-object v9, Lop/y2;->a:Lop/y2;

    .line 164
    .line 165
    const/4 v4, 0x0

    .line 166
    invoke-interface {v1, v0, v4, v9, v10}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    move-object v10, v9

    .line 171
    check-cast v10, Ljava/lang/String;

    .line 172
    .line 173
    or-int/lit8 v3, v3, 0x1

    .line 174
    .line 175
    move v9, v4

    .line 176
    :goto_2
    const/4 v4, 0x3

    .line 177
    goto :goto_0

    .line 178
    :pswitch_6
    const/4 v4, 0x0

    .line 179
    move v9, v4

    .line 180
    move/from16 v16, v9

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_1
    move/from16 v18, v3

    .line 184
    .line 185
    move-object/from16 v19, v10

    .line 186
    .line 187
    move-object/from16 v20, v11

    .line 188
    .line 189
    move-object/from16 v21, v12

    .line 190
    .line 191
    move-object/from16 v22, v13

    .line 192
    .line 193
    move-object/from16 v23, v14

    .line 194
    .line 195
    move-object/from16 v24, v15

    .line 196
    .line 197
    :goto_3
    invoke-interface {v1, v0}, Lnp/c;->c(Lmp/f;)V

    .line 198
    .line 199
    .line 200
    new-instance v17, Lyads/u40;

    .line 201
    .line 202
    invoke-direct/range {v17 .. v24}, Lyads/u40;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lyads/ka0;Ljava/util/List;)V

    .line 203
    .line 204
    .line 205
    return-object v17

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lmp/f;
    .locals 1

    .line 1
    sget-object v0, Lyads/s40;->b:Lop/i2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lnp/f;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lyads/u40;

    .line 2
    .line 3
    sget-object v0, Lyads/s40;->b:Lop/i2;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lnp/f;->b(Lmp/f;)Lnp/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v1, Lyads/u40;->g:[Lkp/d;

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
    iget-object v3, p2, Lyads/u40;->a:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    :goto_0
    sget-object v3, Lop/y2;->a:Lop/y2;

    .line 24
    .line 25
    iget-object v4, p2, Lyads/u40;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p1, v0, v2, v3, v4}, Lnp/d;->s(Lmp/f;ILkp/r;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v2, p2, Lyads/u40;->b:Ljava/lang/String;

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
    aget-object v3, v1, v2

    .line 38
    .line 39
    iget-object v4, p2, Lyads/u40;->c:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {p1, v0, v2, v3, v4}, Lnp/d;->z(Lmp/f;ILkp/r;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    invoke-interface {p1, v0, v2}, Lnp/d;->C(Lmp/f;I)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object v3, p2, Lyads/u40;->d:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    :goto_1
    sget-object v3, Lop/y2;->a:Lop/y2;

    .line 57
    .line 58
    iget-object v4, p2, Lyads/u40;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {p1, v0, v2, v3, v4}, Lnp/d;->s(Lmp/f;ILkp/r;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    sget-object v2, Lyads/ia0;->a:Lyads/ia0;

    .line 64
    .line 65
    iget-object v3, p2, Lyads/u40;->e:Lyads/ka0;

    .line 66
    .line 67
    const/4 v4, 0x4

    .line 68
    invoke-interface {p1, v0, v4, v2, v3}, Lnp/d;->s(Lmp/f;ILkp/r;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x5

    .line 72
    aget-object v1, v1, v2

    .line 73
    .line 74
    iget-object p2, p2, Lyads/u40;->f:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {p1, v0, v2, v1, p2}, Lnp/d;->z(Lmp/f;ILkp/r;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, v0}, Lnp/d;->c(Lmp/f;)V

    .line 80
    .line 81
    .line 82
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
