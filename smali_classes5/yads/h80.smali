.class public final Lyads/h80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop/n0;


# static fields
.field public static final a:Lyads/h80;

.field public static final synthetic b:Lop/i2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyads/h80;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/h80;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/h80;->a:Lyads/h80;

    .line 7
    .line 8
    new-instance v1, Lop/i2;

    .line 9
    .line 10
    const-string v2, "com.yandex.mobile.ads.features.debugpanel.data.remote.model.DebugPanelRemoteData"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lop/i2;-><init>(Ljava/lang/String;Lop/n0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "page_id"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "latest_sdk_version"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "app_ads_txt_url"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "app_status"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "alerts"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "ad_units"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "mediation_networks"

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lyads/h80;->b:Lop/i2;

    .line 54
    .line 55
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
    .locals 12

    .line 1
    sget-object v0, Lyads/j80;->h:[Lkp/d;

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
    invoke-static {v1}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v5, 0x4

    .line 22
    aget-object v6, v0, v5

    .line 23
    .line 24
    invoke-static {v6}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const/4 v7, 0x5

    .line 29
    aget-object v8, v0, v7

    .line 30
    .line 31
    invoke-static {v8}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    const/4 v9, 0x6

    .line 36
    aget-object v0, v0, v9

    .line 37
    .line 38
    const/4 v10, 0x7

    .line 39
    new-array v10, v10, [Lkp/d;

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    aput-object v2, v10, v11

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    aput-object v3, v10, v2

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    aput-object v4, v10, v2

    .line 49
    .line 50
    const/4 v2, 0x3

    .line 51
    aput-object v1, v10, v2

    .line 52
    .line 53
    aput-object v6, v10, v5

    .line 54
    .line 55
    aput-object v8, v10, v7

    .line 56
    .line 57
    aput-object v0, v10, v9

    .line 58
    .line 59
    return-object v10
.end method

.method public final deserialize(Lnp/e;)Ljava/lang/Object;
    .locals 26

    .line 1
    sget-object v0, Lyads/h80;->b:Lop/i2;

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
    sget-object v2, Lyads/j80;->h:[Lkp/d;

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
    const/4 v6, 0x6

    .line 18
    const/4 v7, 0x5

    .line 19
    const/4 v8, 0x4

    .line 20
    const/4 v9, 0x1

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    sget-object v3, Lop/y2;->a:Lop/y2;

    .line 26
    .line 27
    invoke-interface {v1, v0, v10, v3, v11}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    check-cast v10, Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v1, v0, v9, v3, v11}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    check-cast v9, Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v1, v0, v5, v3, v11}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v1, v0, v4, v3, v11}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/String;

    .line 50
    .line 51
    aget-object v4, v2, v8

    .line 52
    .line 53
    invoke-interface {v1, v0, v8, v4, v11}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ljava/util/List;

    .line 58
    .line 59
    aget-object v8, v2, v7

    .line 60
    .line 61
    invoke-interface {v1, v0, v7, v8, v11}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Ljava/util/List;

    .line 66
    .line 67
    aget-object v2, v2, v6

    .line 68
    .line 69
    invoke-interface {v1, v0, v6, v2, v11}, Lnp/c;->F(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/util/List;

    .line 74
    .line 75
    const/16 v6, 0x7f

    .line 76
    .line 77
    move-object/from16 v25, v2

    .line 78
    .line 79
    move-object/from16 v22, v3

    .line 80
    .line 81
    move-object/from16 v23, v4

    .line 82
    .line 83
    move-object/from16 v21, v5

    .line 84
    .line 85
    move/from16 v18, v6

    .line 86
    .line 87
    move-object/from16 v24, v7

    .line 88
    .line 89
    move-object/from16 v20, v9

    .line 90
    .line 91
    move-object/from16 v19, v10

    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_0
    move/from16 v16, v9

    .line 96
    .line 97
    move v3, v10

    .line 98
    move-object v9, v11

    .line 99
    move-object v10, v9

    .line 100
    move-object v12, v10

    .line 101
    move-object v13, v12

    .line 102
    move-object v14, v13

    .line 103
    move-object v15, v14

    .line 104
    :goto_0
    if-eqz v16, :cond_1

    .line 105
    .line 106
    invoke-interface {v1, v0}, Lnp/c;->h(Lmp/f;)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    packed-switch v5, :pswitch_data_0

    .line 111
    .line 112
    .line 113
    new-instance v0, Lkp/d0;

    .line 114
    .line 115
    invoke-direct {v0, v5}, Lkp/d0;-><init>(I)V

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :pswitch_0
    aget-object v5, v2, v6

    .line 120
    .line 121
    invoke-interface {v1, v0, v6, v5, v9}, Lnp/c;->F(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    move-object v9, v5

    .line 126
    check-cast v9, Ljava/util/List;

    .line 127
    .line 128
    or-int/lit8 v3, v3, 0x40

    .line 129
    .line 130
    :goto_1
    const/4 v5, 0x2

    .line 131
    goto :goto_0

    .line 132
    :pswitch_1
    aget-object v5, v2, v7

    .line 133
    .line 134
    invoke-interface {v1, v0, v7, v5, v10}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    move-object v10, v5

    .line 139
    check-cast v10, Ljava/util/List;

    .line 140
    .line 141
    or-int/lit8 v3, v3, 0x20

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_2
    aget-object v5, v2, v8

    .line 145
    .line 146
    invoke-interface {v1, v0, v8, v5, v15}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    move-object v15, v5

    .line 151
    check-cast v15, Ljava/util/List;

    .line 152
    .line 153
    or-int/lit8 v3, v3, 0x10

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :pswitch_3
    sget-object v5, Lop/y2;->a:Lop/y2;

    .line 157
    .line 158
    invoke-interface {v1, v0, v4, v5, v14}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    move-object v14, v5

    .line 163
    check-cast v14, Ljava/lang/String;

    .line 164
    .line 165
    or-int/lit8 v3, v3, 0x8

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :pswitch_4
    sget-object v5, Lop/y2;->a:Lop/y2;

    .line 169
    .line 170
    const/4 v4, 0x2

    .line 171
    invoke-interface {v1, v0, v4, v5, v13}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    move-object v13, v5

    .line 176
    check-cast v13, Ljava/lang/String;

    .line 177
    .line 178
    or-int/lit8 v3, v3, 0x4

    .line 179
    .line 180
    move v5, v4

    .line 181
    const/4 v4, 0x3

    .line 182
    goto :goto_0

    .line 183
    :pswitch_5
    const/4 v4, 0x2

    .line 184
    sget-object v5, Lop/y2;->a:Lop/y2;

    .line 185
    .line 186
    const/4 v4, 0x1

    .line 187
    invoke-interface {v1, v0, v4, v5, v12}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    move-object v12, v5

    .line 192
    check-cast v12, Ljava/lang/String;

    .line 193
    .line 194
    or-int/lit8 v3, v3, 0x2

    .line 195
    .line 196
    :goto_2
    const/4 v4, 0x3

    .line 197
    goto :goto_1

    .line 198
    :pswitch_6
    const/4 v4, 0x1

    .line 199
    sget-object v5, Lop/y2;->a:Lop/y2;

    .line 200
    .line 201
    const/4 v4, 0x0

    .line 202
    invoke-interface {v1, v0, v4, v5, v11}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    move-object v11, v5

    .line 207
    check-cast v11, Ljava/lang/String;

    .line 208
    .line 209
    or-int/lit8 v3, v3, 0x1

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :pswitch_7
    const/4 v4, 0x0

    .line 213
    move/from16 v16, v4

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_1
    move/from16 v18, v3

    .line 217
    .line 218
    move-object/from16 v25, v9

    .line 219
    .line 220
    move-object/from16 v24, v10

    .line 221
    .line 222
    move-object/from16 v19, v11

    .line 223
    .line 224
    move-object/from16 v20, v12

    .line 225
    .line 226
    move-object/from16 v21, v13

    .line 227
    .line 228
    move-object/from16 v22, v14

    .line 229
    .line 230
    move-object/from16 v23, v15

    .line 231
    .line 232
    :goto_3
    invoke-interface {v1, v0}, Lnp/c;->c(Lmp/f;)V

    .line 233
    .line 234
    .line 235
    new-instance v17, Lyads/j80;

    .line 236
    .line 237
    invoke-direct/range {v17 .. v25}, Lyads/j80;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 238
    .line 239
    .line 240
    return-object v17

    .line 241
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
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
    sget-object v0, Lyads/h80;->b:Lop/i2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lnp/f;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lyads/j80;

    .line 2
    .line 3
    sget-object v0, Lyads/h80;->b:Lop/i2;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lnp/f;->b(Lmp/f;)Lnp/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v1, Lyads/j80;->h:[Lkp/d;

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
    iget-object v3, p2, Lyads/j80;->a:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    :goto_0
    sget-object v3, Lop/y2;->a:Lop/y2;

    .line 24
    .line 25
    iget-object v4, p2, Lyads/j80;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p1, v0, v2, v3, v4}, Lnp/d;->s(Lmp/f;ILkp/r;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    const/4 v2, 0x1

    .line 31
    invoke-interface {p1, v0, v2}, Lnp/d;->C(Lmp/f;I)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object v3, p2, Lyads/j80;->b:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    :goto_1
    sget-object v3, Lop/y2;->a:Lop/y2;

    .line 43
    .line 44
    iget-object v4, p2, Lyads/j80;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {p1, v0, v2, v3, v4}, Lnp/d;->s(Lmp/f;ILkp/r;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    const/4 v2, 0x2

    .line 50
    invoke-interface {p1, v0, v2}, Lnp/d;->C(Lmp/f;I)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    iget-object v3, p2, Lyads/j80;->c:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v3, :cond_5

    .line 60
    .line 61
    :goto_2
    sget-object v3, Lop/y2;->a:Lop/y2;

    .line 62
    .line 63
    iget-object v4, p2, Lyads/j80;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {p1, v0, v2, v3, v4}, Lnp/d;->s(Lmp/f;ILkp/r;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_5
    const/4 v2, 0x3

    .line 69
    invoke-interface {p1, v0, v2}, Lnp/d;->C(Lmp/f;I)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_6

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    iget-object v3, p2, Lyads/j80;->d:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v3, :cond_7

    .line 79
    .line 80
    :goto_3
    sget-object v3, Lop/y2;->a:Lop/y2;

    .line 81
    .line 82
    iget-object v4, p2, Lyads/j80;->d:Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {p1, v0, v2, v3, v4}, Lnp/d;->s(Lmp/f;ILkp/r;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_7
    const/4 v2, 0x4

    .line 88
    invoke-interface {p1, v0, v2}, Lnp/d;->C(Lmp/f;I)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_8

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_8
    iget-object v3, p2, Lyads/j80;->e:Ljava/util/List;

    .line 96
    .line 97
    if-eqz v3, :cond_9

    .line 98
    .line 99
    :goto_4
    aget-object v3, v1, v2

    .line 100
    .line 101
    iget-object v4, p2, Lyads/j80;->e:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {p1, v0, v2, v3, v4}, Lnp/d;->s(Lmp/f;ILkp/r;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_9
    const/4 v2, 0x5

    .line 107
    invoke-interface {p1, v0, v2}, Lnp/d;->C(Lmp/f;I)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_a

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_a
    iget-object v3, p2, Lyads/j80;->f:Ljava/util/List;

    .line 115
    .line 116
    if-eqz v3, :cond_b

    .line 117
    .line 118
    :goto_5
    aget-object v3, v1, v2

    .line 119
    .line 120
    iget-object v4, p2, Lyads/j80;->f:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {p1, v0, v2, v3, v4}, Lnp/d;->s(Lmp/f;ILkp/r;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_b
    const/4 v2, 0x6

    .line 126
    aget-object v1, v1, v2

    .line 127
    .line 128
    iget-object p2, p2, Lyads/j80;->g:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {p1, v0, v2, v1, p2}, Lnp/d;->z(Lmp/f;ILkp/r;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p1, v0}, Lnp/d;->c(Lmp/f;)V

    .line 134
    .line 135
    .line 136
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
