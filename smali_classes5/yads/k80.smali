.class public final Lyads/k80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop/n0;


# static fields
.field public static final a:Lyads/k80;

.field public static final synthetic b:Lop/i2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyads/k80;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/k80;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/k80;->a:Lyads/k80;

    .line 7
    .line 8
    new-instance v1, Lop/i2;

    .line 9
    .line 10
    const-string v2, "com.yandex.mobile.ads.features.debugpanel.data.model.DebugPanelReportData"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lop/i2;-><init>(Ljava/lang/String;Lop/n0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "app_data"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "sdk_data"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "adapters_data"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "consents_data"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "sdk_logs"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "network_logs"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lyads/k80;->b:Lop/i2;

    .line 48
    .line 49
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
    sget-object v0, Lyads/m80;->g:[Lkp/d;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    aget-object v4, v0, v3

    .line 8
    .line 9
    const/4 v5, 0x5

    .line 10
    aget-object v0, v0, v5

    .line 11
    .line 12
    const/4 v6, 0x6

    .line 13
    new-array v6, v6, [Lkp/d;

    .line 14
    .line 15
    sget-object v7, Lyads/k50;->a:Lyads/k50;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    aput-object v7, v6, v8

    .line 19
    .line 20
    sget-object v7, Lyads/r80;->a:Lyads/r80;

    .line 21
    .line 22
    const/4 v8, 0x1

    .line 23
    aput-object v7, v6, v8

    .line 24
    .line 25
    aput-object v2, v6, v1

    .line 26
    .line 27
    sget-object v1, Lyads/r50;->a:Lyads/r50;

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    aput-object v1, v6, v2

    .line 31
    .line 32
    aput-object v4, v6, v3

    .line 33
    .line 34
    aput-object v0, v6, v5

    .line 35
    .line 36
    return-object v6
.end method

.method public final deserialize(Lnp/e;)Ljava/lang/Object;
    .locals 25

    .line 1
    sget-object v0, Lyads/k80;->b:Lop/i2;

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
    sget-object v2, Lyads/m80;->g:[Lkp/d;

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
    const/4 v5, 0x5

    .line 17
    const/4 v6, 0x4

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
    sget-object v3, Lyads/k50;->a:Lyads/k50;

    .line 25
    .line 26
    invoke-interface {v1, v0, v9, v3, v10}, Lnp/c;->F(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lyads/m50;

    .line 31
    .line 32
    sget-object v9, Lyads/r80;->a:Lyads/r80;

    .line 33
    .line 34
    invoke-interface {v1, v0, v8, v9, v10}, Lnp/c;->F(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    check-cast v8, Lyads/t80;

    .line 39
    .line 40
    aget-object v9, v2, v7

    .line 41
    .line 42
    invoke-interface {v1, v0, v7, v9, v10}, Lnp/c;->F(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Ljava/util/List;

    .line 47
    .line 48
    sget-object v9, Lyads/r50;->a:Lyads/r50;

    .line 49
    .line 50
    invoke-interface {v1, v0, v4, v9, v10}, Lnp/c;->F(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lyads/t50;

    .line 55
    .line 56
    aget-object v9, v2, v6

    .line 57
    .line 58
    invoke-interface {v1, v0, v6, v9, v10}, Lnp/c;->F(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Ljava/util/List;

    .line 63
    .line 64
    aget-object v2, v2, v5

    .line 65
    .line 66
    invoke-interface {v1, v0, v5, v2, v10}, Lnp/c;->F(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/util/List;

    .line 71
    .line 72
    const/16 v5, 0x3f

    .line 73
    .line 74
    move-object/from16 v24, v2

    .line 75
    .line 76
    move-object/from16 v19, v3

    .line 77
    .line 78
    move-object/from16 v22, v4

    .line 79
    .line 80
    move/from16 v18, v5

    .line 81
    .line 82
    move-object/from16 v23, v6

    .line 83
    .line 84
    move-object/from16 v21, v7

    .line 85
    .line 86
    move-object/from16 v20, v8

    .line 87
    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_0
    move/from16 v16, v8

    .line 91
    .line 92
    move v3, v9

    .line 93
    move-object v11, v10

    .line 94
    move-object v12, v11

    .line 95
    move-object v13, v12

    .line 96
    move-object v14, v13

    .line 97
    move-object v15, v14

    .line 98
    :goto_0
    if-eqz v16, :cond_1

    .line 99
    .line 100
    invoke-interface {v1, v0}, Lnp/c;->h(Lmp/f;)I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    packed-switch v9, :pswitch_data_0

    .line 105
    .line 106
    .line 107
    new-instance v0, Lkp/d0;

    .line 108
    .line 109
    invoke-direct {v0, v9}, Lkp/d0;-><init>(I)V

    .line 110
    .line 111
    .line 112
    throw v0

    .line 113
    :pswitch_0
    aget-object v9, v2, v5

    .line 114
    .line 115
    invoke-interface {v1, v0, v5, v9, v15}, Lnp/c;->F(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    move-object v15, v9

    .line 120
    check-cast v15, Ljava/util/List;

    .line 121
    .line 122
    or-int/lit8 v3, v3, 0x20

    .line 123
    .line 124
    :goto_1
    const/4 v9, 0x0

    .line 125
    goto :goto_0

    .line 126
    :pswitch_1
    aget-object v9, v2, v6

    .line 127
    .line 128
    invoke-interface {v1, v0, v6, v9, v14}, Lnp/c;->F(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    move-object v14, v9

    .line 133
    check-cast v14, Ljava/util/List;

    .line 134
    .line 135
    or-int/lit8 v3, v3, 0x10

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_2
    sget-object v9, Lyads/r50;->a:Lyads/r50;

    .line 139
    .line 140
    invoke-interface {v1, v0, v4, v9, v13}, Lnp/c;->F(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    move-object v13, v9

    .line 145
    check-cast v13, Lyads/t50;

    .line 146
    .line 147
    or-int/lit8 v3, v3, 0x8

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :pswitch_3
    aget-object v9, v2, v7

    .line 151
    .line 152
    invoke-interface {v1, v0, v7, v9, v12}, Lnp/c;->F(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    move-object v12, v9

    .line 157
    check-cast v12, Ljava/util/List;

    .line 158
    .line 159
    or-int/lit8 v3, v3, 0x4

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :pswitch_4
    sget-object v9, Lyads/r80;->a:Lyads/r80;

    .line 163
    .line 164
    invoke-interface {v1, v0, v8, v9, v11}, Lnp/c;->F(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    move-object v11, v9

    .line 169
    check-cast v11, Lyads/t80;

    .line 170
    .line 171
    or-int/lit8 v3, v3, 0x2

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :pswitch_5
    sget-object v9, Lyads/k50;->a:Lyads/k50;

    .line 175
    .line 176
    const/4 v4, 0x0

    .line 177
    invoke-interface {v1, v0, v4, v9, v10}, Lnp/c;->F(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    move-object v10, v9

    .line 182
    check-cast v10, Lyads/m50;

    .line 183
    .line 184
    or-int/lit8 v3, v3, 0x1

    .line 185
    .line 186
    move v9, v4

    .line 187
    :goto_2
    const/4 v4, 0x3

    .line 188
    goto :goto_0

    .line 189
    :pswitch_6
    const/4 v4, 0x0

    .line 190
    move v9, v4

    .line 191
    move/from16 v16, v9

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_1
    move/from16 v18, v3

    .line 195
    .line 196
    move-object/from16 v19, v10

    .line 197
    .line 198
    move-object/from16 v20, v11

    .line 199
    .line 200
    move-object/from16 v21, v12

    .line 201
    .line 202
    move-object/from16 v22, v13

    .line 203
    .line 204
    move-object/from16 v23, v14

    .line 205
    .line 206
    move-object/from16 v24, v15

    .line 207
    .line 208
    :goto_3
    invoke-interface {v1, v0}, Lnp/c;->c(Lmp/f;)V

    .line 209
    .line 210
    .line 211
    new-instance v17, Lyads/m80;

    .line 212
    .line 213
    invoke-direct/range {v17 .. v24}, Lyads/m80;-><init>(ILyads/m50;Lyads/t80;Ljava/util/List;Lyads/t50;Ljava/util/List;Ljava/util/List;)V

    .line 214
    .line 215
    .line 216
    return-object v17

    .line 217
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
    sget-object v0, Lyads/k80;->b:Lop/i2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lnp/f;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lyads/m80;

    .line 2
    .line 3
    sget-object v0, Lyads/k80;->b:Lop/i2;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lnp/f;->b(Lmp/f;)Lnp/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v1, Lyads/m80;->g:[Lkp/d;

    .line 10
    .line 11
    sget-object v2, Lyads/k50;->a:Lyads/k50;

    .line 12
    .line 13
    iget-object v3, p2, Lyads/m80;->a:Lyads/m50;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-interface {p1, v0, v4, v2, v3}, Lnp/d;->z(Lmp/f;ILkp/r;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lyads/r80;->a:Lyads/r80;

    .line 20
    .line 21
    iget-object v3, p2, Lyads/m80;->b:Lyads/t80;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-interface {p1, v0, v4, v2, v3}, Lnp/d;->z(Lmp/f;ILkp/r;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    aget-object v3, v1, v2

    .line 29
    .line 30
    iget-object v4, p2, Lyads/m80;->c:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {p1, v0, v2, v3, v4}, Lnp/d;->z(Lmp/f;ILkp/r;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Lyads/r50;->a:Lyads/r50;

    .line 36
    .line 37
    iget-object v3, p2, Lyads/m80;->d:Lyads/t50;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    invoke-interface {p1, v0, v4, v2, v3}, Lnp/d;->z(Lmp/f;ILkp/r;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    aget-object v3, v1, v2

    .line 45
    .line 46
    iget-object v4, p2, Lyads/m80;->e:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {p1, v0, v2, v3, v4}, Lnp/d;->z(Lmp/f;ILkp/r;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x5

    .line 52
    aget-object v1, v1, v2

    .line 53
    .line 54
    iget-object p2, p2, Lyads/m80;->f:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {p1, v0, v2, v1, p2}, Lnp/d;->z(Lmp/f;ILkp/r;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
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
