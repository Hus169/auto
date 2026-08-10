.class public final Lyads/e80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop/n0;


# static fields
.field public static final a:Lyads/e80;

.field public static final synthetic b:Lop/i2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyads/e80;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/e80;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/e80;->a:Lyads/e80;

    .line 7
    .line 8
    new-instance v1, Lop/i2;

    .line 9
    .line 10
    const-string v2, "com.yandex.mobile.ads.features.debugpanel.data.remote.model.DebugPanelMediationNetwork"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lop/i2;-><init>(Ljava/lang/String;Lop/n0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "id"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "name"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v1, v0, v3}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "logo_url"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "adapter_status"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "adapters"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v3}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "latest_adapter_version"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lyads/e80;->b:Lop/i2;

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
    .locals 9

    .line 1
    sget-object v0, Lyads/g80;->g:[Lkp/d;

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
    invoke-static {v1}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v1}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/4 v5, 0x4

    .line 18
    aget-object v0, v0, v5

    .line 19
    .line 20
    invoke-static {v1}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    const/4 v7, 0x6

    .line 25
    new-array v7, v7, [Lkp/d;

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    aput-object v2, v7, v8

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    aput-object v1, v7, v2

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    aput-object v3, v7, v1

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    aput-object v4, v7, v1

    .line 38
    .line 39
    aput-object v0, v7, v5

    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    aput-object v6, v7, v0

    .line 43
    .line 44
    return-object v7
.end method

.method public final deserialize(Lnp/e;)Ljava/lang/Object;
    .locals 25

    .line 1
    sget-object v0, Lyads/e80;->b:Lop/i2;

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
    sget-object v2, Lyads/g80;->g:[Lkp/d;

    .line 10
    .line 11
    invoke-interface {v1}, Lnp/c;->o()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x5

    .line 16
    const/4 v5, 0x3

    .line 17
    const/4 v6, 0x2

    .line 18
    const/4 v7, 0x4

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
    invoke-interface {v1, v0, v6, v3, v10}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v1, v0, v5, v3, v10}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Ljava/lang/String;

    .line 47
    .line 48
    aget-object v2, v2, v7

    .line 49
    .line 50
    invoke-interface {v1, v0, v7, v2, v10}, Lnp/c;->F(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v1, v0, v4, v3, v10}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/String;

    .line 61
    .line 62
    const/16 v4, 0x3f

    .line 63
    .line 64
    move-object/from16 v23, v2

    .line 65
    .line 66
    move-object/from16 v24, v3

    .line 67
    .line 68
    move/from16 v18, v4

    .line 69
    .line 70
    move-object/from16 v22, v5

    .line 71
    .line 72
    move-object/from16 v21, v6

    .line 73
    .line 74
    move-object/from16 v20, v8

    .line 75
    .line 76
    move-object/from16 v19, v9

    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_0
    move/from16 v16, v8

    .line 81
    .line 82
    move v3, v9

    .line 83
    move-object v11, v10

    .line 84
    move-object v12, v11

    .line 85
    move-object v13, v12

    .line 86
    move-object v14, v13

    .line 87
    move-object v15, v14

    .line 88
    :goto_0
    if-eqz v16, :cond_1

    .line 89
    .line 90
    invoke-interface {v1, v0}, Lnp/c;->h(Lmp/f;)I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    packed-switch v9, :pswitch_data_0

    .line 95
    .line 96
    .line 97
    new-instance v0, Lkp/d0;

    .line 98
    .line 99
    invoke-direct {v0, v9}, Lkp/d0;-><init>(I)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :pswitch_0
    sget-object v9, Lop/y2;->a:Lop/y2;

    .line 104
    .line 105
    invoke-interface {v1, v0, v4, v9, v15}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    move-object v15, v9

    .line 110
    check-cast v15, Ljava/lang/String;

    .line 111
    .line 112
    or-int/lit8 v3, v3, 0x20

    .line 113
    .line 114
    :goto_1
    const/4 v9, 0x0

    .line 115
    goto :goto_0

    .line 116
    :pswitch_1
    aget-object v9, v2, v7

    .line 117
    .line 118
    invoke-interface {v1, v0, v7, v9, v14}, Lnp/c;->F(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    move-object v14, v9

    .line 123
    check-cast v14, Ljava/util/List;

    .line 124
    .line 125
    or-int/lit8 v3, v3, 0x10

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_2
    sget-object v9, Lop/y2;->a:Lop/y2;

    .line 129
    .line 130
    invoke-interface {v1, v0, v5, v9, v13}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    move-object v13, v9

    .line 135
    check-cast v13, Ljava/lang/String;

    .line 136
    .line 137
    or-int/lit8 v3, v3, 0x8

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :pswitch_3
    sget-object v9, Lop/y2;->a:Lop/y2;

    .line 141
    .line 142
    invoke-interface {v1, v0, v6, v9, v12}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    move-object v12, v9

    .line 147
    check-cast v12, Ljava/lang/String;

    .line 148
    .line 149
    or-int/lit8 v3, v3, 0x4

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :pswitch_4
    invoke-interface {v1, v0, v8}, Lnp/c;->I(Lmp/f;I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    or-int/lit8 v3, v3, 0x2

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_5
    sget-object v9, Lop/y2;->a:Lop/y2;

    .line 160
    .line 161
    const/4 v4, 0x0

    .line 162
    invoke-interface {v1, v0, v4, v9, v10}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    move-object v10, v9

    .line 167
    check-cast v10, Ljava/lang/String;

    .line 168
    .line 169
    or-int/lit8 v3, v3, 0x1

    .line 170
    .line 171
    move v9, v4

    .line 172
    :goto_2
    const/4 v4, 0x5

    .line 173
    goto :goto_0

    .line 174
    :pswitch_6
    const/4 v4, 0x0

    .line 175
    move v9, v4

    .line 176
    move/from16 v16, v9

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_1
    move/from16 v18, v3

    .line 180
    .line 181
    move-object/from16 v19, v10

    .line 182
    .line 183
    move-object/from16 v20, v11

    .line 184
    .line 185
    move-object/from16 v21, v12

    .line 186
    .line 187
    move-object/from16 v22, v13

    .line 188
    .line 189
    move-object/from16 v23, v14

    .line 190
    .line 191
    move-object/from16 v24, v15

    .line 192
    .line 193
    :goto_3
    invoke-interface {v1, v0}, Lnp/c;->c(Lmp/f;)V

    .line 194
    .line 195
    .line 196
    new-instance v17, Lyads/g80;

    .line 197
    .line 198
    invoke-direct/range {v17 .. v24}, Lyads/g80;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-object v17

    .line 202
    nop

    .line 203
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
    sget-object v0, Lyads/e80;->b:Lop/i2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lnp/f;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lyads/g80;

    .line 2
    .line 3
    sget-object v0, Lyads/e80;->b:Lop/i2;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lnp/f;->b(Lmp/f;)Lnp/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v1, Lyads/g80;->g:[Lkp/d;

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
    iget-object v3, p2, Lyads/g80;->a:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    :goto_0
    sget-object v3, Lop/y2;->a:Lop/y2;

    .line 24
    .line 25
    iget-object v4, p2, Lyads/g80;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p1, v0, v2, v3, v4}, Lnp/d;->s(Lmp/f;ILkp/r;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v2, p2, Lyads/g80;->b:Ljava/lang/String;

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
    invoke-interface {p1, v0, v2}, Lnp/d;->C(Lmp/f;I)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object v3, p2, Lyads/g80;->c:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    :goto_1
    sget-object v3, Lop/y2;->a:Lop/y2;

    .line 49
    .line 50
    iget-object v4, p2, Lyads/g80;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {p1, v0, v2, v3, v4}, Lnp/d;->s(Lmp/f;ILkp/r;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    const/4 v2, 0x3

    .line 56
    invoke-interface {p1, v0, v2}, Lnp/d;->C(Lmp/f;I)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    iget-object v3, p2, Lyads/g80;->d:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v3, :cond_5

    .line 66
    .line 67
    :goto_2
    sget-object v3, Lop/y2;->a:Lop/y2;

    .line 68
    .line 69
    iget-object v4, p2, Lyads/g80;->d:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {p1, v0, v2, v3, v4}, Lnp/d;->s(Lmp/f;ILkp/r;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    const/4 v2, 0x4

    .line 75
    aget-object v1, v1, v2

    .line 76
    .line 77
    iget-object v3, p2, Lyads/g80;->e:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {p1, v0, v2, v1, v3}, Lnp/d;->z(Lmp/f;ILkp/r;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x5

    .line 83
    invoke-interface {p1, v0, v1}, Lnp/d;->C(Lmp/f;I)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_6

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_6
    iget-object v2, p2, Lyads/g80;->f:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v2, :cond_7

    .line 93
    .line 94
    :goto_3
    sget-object v2, Lop/y2;->a:Lop/y2;

    .line 95
    .line 96
    iget-object p2, p2, Lyads/g80;->f:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {p1, v0, v1, v2, p2}, Lnp/d;->s(Lmp/f;ILkp/r;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_7
    invoke-interface {p1, v0}, Lnp/d;->c(Lmp/f;)V

    .line 102
    .line 103
    .line 104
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
