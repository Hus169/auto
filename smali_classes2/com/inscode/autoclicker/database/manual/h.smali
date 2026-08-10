.class public final Lcom/inscode/autoclicker/database/manual/h;
.super Ljava/lang/Object;
.source "ManualSettingsDao_Impl.java"

# interfaces
.implements Lcom/inscode/autoclicker/database/manual/b;


# instance fields
.field private final __converters:Lcom/inscode/autoclicker/database/b;

.field private final __db:Landroidx/room/a0;

.field private final __insertAdapterOfManualSettings:Landroidx/room/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/g<",
            "Lcom/inscode/autoclicker/database/manual/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/room/a0;)V
    .locals 1
    .param p1    # Landroidx/room/a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/inscode/autoclicker/database/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/inscode/autoclicker/database/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/inscode/autoclicker/database/manual/h;->__converters:Lcom/inscode/autoclicker/database/b;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/inscode/autoclicker/database/manual/h;->__db:Landroidx/room/a0;

    .line 12
    .line 13
    new-instance p1, Lcom/inscode/autoclicker/database/manual/h$a;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lcom/inscode/autoclicker/database/manual/h$a;-><init>(Lcom/inscode/autoclicker/database/manual/h;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/inscode/autoclicker/database/manual/h;->__insertAdapterOfManualSettings:Landroidx/room/g;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic e(Ljava/lang/String;Ln7/b;)Lml/l0;
    .locals 1

    .line 1
    const-string v0, "DELETE FROM manual_settings WHERE name = ?"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ln7/b;->z0(Ljava/lang/String;)Ln7/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-interface {p1, v0}, Ln7/d;->i(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-interface {p1, v0, p0}, Ln7/d;->s(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-interface {p1}, Ln7/d;->step()Z

    .line 20
    .line 21
    .line 22
    sget-object p0, Lml/l0;->a:Lml/l0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    invoke-interface {p1}, Ln7/d;->close()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :goto_1
    invoke-interface {p1}, Ln7/d;->close()V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method public static synthetic f(Lcom/inscode/autoclicker/database/manual/h;Lcom/inscode/autoclicker/database/manual/a;Ln7/b;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/inscode/autoclicker/database/manual/h;->o(Lcom/inscode/autoclicker/database/manual/a;Ln7/b;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Lcom/inscode/autoclicker/database/manual/h;Lcom/inscode/autoclicker/database/manual/a;Ln7/b;)Lml/l0;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/inscode/autoclicker/database/manual/h;->n(Lcom/inscode/autoclicker/database/manual/a;Ln7/b;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h(Lcom/inscode/autoclicker/database/manual/h;Ln7/b;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/inscode/autoclicker/database/manual/h;->l(Ln7/b;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Lcom/inscode/autoclicker/database/manual/h;Ljava/lang/String;Ln7/b;)Lcom/inscode/autoclicker/database/manual/a;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/inscode/autoclicker/database/manual/h;->m(Ljava/lang/String;Ln7/b;)Lcom/inscode/autoclicker/database/manual/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic j(Lcom/inscode/autoclicker/database/manual/h;)Lcom/inscode/autoclicker/database/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/inscode/autoclicker/database/manual/h;->__converters:Lcom/inscode/autoclicker/database/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static k()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method private synthetic l(Ln7/b;)Ljava/util/List;
    .locals 32

    .line 1
    const-string v0, "SELECT * FROM manual_settings"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Ln7/b;->z0(Ljava/lang/String;)Ln7/d;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :try_start_0
    const-string v0, "name"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lj7/j;->c(Ln7/d;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v2, "repeatInterval"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lj7/j;->c(Ln7/d;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const-string v3, "tapDuration"

    .line 22
    .line 23
    invoke-static {v1, v3}, Lj7/j;->c(Ln7/d;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, "swipeDuration"

    .line 28
    .line 29
    invoke-static {v1, v4}, Lj7/j;->c(Ln7/d;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const-string v5, "randomizeActions"

    .line 34
    .line 35
    invoke-static {v1, v5}, Lj7/j;->c(Ln7/d;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const-string v6, "repeatCount"

    .line 40
    .line 41
    invoke-static {v1, v6}, Lj7/j;->c(Ln7/d;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const-string v7, "actionSets"

    .line 46
    .line 47
    invoke-static {v1, v7}, Lj7/j;->c(Ln7/d;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const-string v8, "updated"

    .line 52
    .line 53
    invoke-static {v1, v8}, Lj7/j;->c(Ln7/d;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const-string v9, "oneFingerMode"

    .line 58
    .line 59
    invoke-static {v1, v9}, Lj7/j;->c(Ln7/d;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    const-string v10, "orientation"

    .line 64
    .line 65
    invoke-static {v1, v10}, Lj7/j;->c(Ln7/d;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    new-instance v11, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-interface {v1}, Ln7/d;->step()Z

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    if-eqz v12, :cond_4

    .line 79
    .line 80
    invoke-interface {v1, v0}, Ln7/d;->isNull(I)Z

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    if-eqz v12, :cond_0

    .line 85
    .line 86
    const/4 v15, 0x0

    .line 87
    goto :goto_1

    .line 88
    :cond_0
    invoke-interface {v1, v0}, Ln7/d;->j0(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    move-object v15, v12

    .line 93
    :goto_1
    invoke-interface {v1, v2}, Ln7/d;->getLong(I)J

    .line 94
    .line 95
    .line 96
    move-result-wide v16

    .line 97
    invoke-interface {v1, v3}, Ln7/d;->getLong(I)J

    .line 98
    .line 99
    .line 100
    move-result-wide v18

    .line 101
    invoke-interface {v1, v4}, Ln7/d;->getLong(I)J

    .line 102
    .line 103
    .line 104
    move-result-wide v20

    .line 105
    invoke-interface {v1, v5}, Ln7/d;->getLong(I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v13

    .line 109
    long-to-int v12, v13

    .line 110
    if-eqz v12, :cond_1

    .line 111
    .line 112
    const/16 v22, 0x1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_1
    const/16 v22, 0x0

    .line 116
    .line 117
    :goto_2
    invoke-interface {v1, v6}, Ln7/d;->getLong(I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v23

    .line 121
    invoke-interface {v1, v7}, Ln7/d;->isNull(I)Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-eqz v12, :cond_2

    .line 126
    .line 127
    const/4 v12, 0x0

    .line 128
    :goto_3
    move-object/from16 v13, p0

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_2
    invoke-interface {v1, v7}, Ln7/d;->j0(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 135
    goto :goto_3

    .line 136
    :goto_4
    :try_start_1
    iget-object v14, v13, Lcom/inscode/autoclicker/database/manual/h;->__converters:Lcom/inscode/autoclicker/database/b;

    .line 137
    .line 138
    invoke-virtual {v14, v12}, Lcom/inscode/autoclicker/database/b;->b(Ljava/lang/String;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    invoke-interface {v1, v8}, Ln7/d;->getLong(I)J

    .line 143
    .line 144
    .line 145
    move-result-wide v26

    .line 146
    move/from16 v30, v2

    .line 147
    .line 148
    move/from16 v31, v3

    .line 149
    .line 150
    invoke-interface {v1, v9}, Ln7/d;->getLong(I)J

    .line 151
    .line 152
    .line 153
    move-result-wide v2

    .line 154
    long-to-int v2, v2

    .line 155
    if-eqz v2, :cond_3

    .line 156
    .line 157
    const/16 v28, 0x1

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_3
    const/16 v28, 0x0

    .line 161
    .line 162
    :goto_5
    invoke-interface {v1, v10}, Ln7/d;->getLong(I)J

    .line 163
    .line 164
    .line 165
    move-result-wide v2

    .line 166
    long-to-int v2, v2

    .line 167
    new-instance v14, Lcom/inscode/autoclicker/database/manual/a;

    .line 168
    .line 169
    move/from16 v29, v2

    .line 170
    .line 171
    move-object/from16 v25, v12

    .line 172
    .line 173
    invoke-direct/range {v14 .. v29}, Lcom/inscode/autoclicker/database/manual/a;-><init>(Ljava/lang/String;JJJZJLjava/util/List;JZI)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    .line 178
    .line 179
    move/from16 v2, v30

    .line 180
    .line 181
    move/from16 v3, v31

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    goto :goto_6

    .line 186
    :catchall_1
    move-exception v0

    .line 187
    move-object/from16 v13, p0

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_4
    move-object/from16 v13, p0

    .line 191
    .line 192
    invoke-interface {v1}, Ln7/d;->close()V

    .line 193
    .line 194
    .line 195
    return-object v11

    .line 196
    :goto_6
    invoke-interface {v1}, Ln7/d;->close()V

    .line 197
    .line 198
    .line 199
    throw v0
.end method

.method private synthetic m(Ljava/lang/String;Ln7/b;)Lcom/inscode/autoclicker/database/manual/a;
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "SELECT * FROM manual_settings WHERE name = ?"

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-interface {v2, v1}, Ln7/b;->z0(Ljava/lang/String;)Ln7/d;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-interface {v1, v2}, Ln7/d;->i(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    move-object/from16 v4, p0

    .line 20
    .line 21
    goto/16 :goto_7

    .line 22
    .line 23
    :cond_0
    invoke-interface {v1, v2, v0}, Ln7/d;->s(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    const-string v0, "name"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lj7/j;->c(Ln7/d;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string v3, "repeatInterval"

    .line 33
    .line 34
    invoke-static {v1, v3}, Lj7/j;->c(Ln7/d;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const-string v4, "tapDuration"

    .line 39
    .line 40
    invoke-static {v1, v4}, Lj7/j;->c(Ln7/d;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const-string v5, "swipeDuration"

    .line 45
    .line 46
    invoke-static {v1, v5}, Lj7/j;->c(Ln7/d;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const-string v6, "randomizeActions"

    .line 51
    .line 52
    invoke-static {v1, v6}, Lj7/j;->c(Ln7/d;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const-string v7, "repeatCount"

    .line 57
    .line 58
    invoke-static {v1, v7}, Lj7/j;->c(Ln7/d;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const-string v8, "actionSets"

    .line 63
    .line 64
    invoke-static {v1, v8}, Lj7/j;->c(Ln7/d;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    const-string v9, "updated"

    .line 69
    .line 70
    invoke-static {v1, v9}, Lj7/j;->c(Ln7/d;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    const-string v10, "oneFingerMode"

    .line 75
    .line 76
    invoke-static {v1, v10}, Lj7/j;->c(Ln7/d;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    const-string v11, "orientation"

    .line 81
    .line 82
    invoke-static {v1, v11}, Lj7/j;->c(Ln7/d;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    invoke-interface {v1}, Ln7/d;->step()Z

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    const/4 v13, 0x0

    .line 91
    if-eqz v12, :cond_5

    .line 92
    .line 93
    invoke-interface {v1, v0}, Ln7/d;->isNull(I)Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-eqz v12, :cond_1

    .line 98
    .line 99
    move-object v15, v13

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-interface {v1, v0}, Ln7/d;->j0(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    move-object v15, v0

    .line 106
    :goto_1
    invoke-interface {v1, v3}, Ln7/d;->getLong(I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v16

    .line 110
    invoke-interface {v1, v4}, Ln7/d;->getLong(I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v18

    .line 114
    invoke-interface {v1, v5}, Ln7/d;->getLong(I)J

    .line 115
    .line 116
    .line 117
    move-result-wide v20

    .line 118
    invoke-interface {v1, v6}, Ln7/d;->getLong(I)J

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    long-to-int v0, v3

    .line 123
    const/4 v3, 0x0

    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    move/from16 v22, v2

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    move/from16 v22, v3

    .line 130
    .line 131
    :goto_2
    invoke-interface {v1, v7}, Ln7/d;->getLong(I)J

    .line 132
    .line 133
    .line 134
    move-result-wide v23

    .line 135
    invoke-interface {v1, v8}, Ln7/d;->isNull(I)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    :goto_3
    move-object/from16 v4, p0

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_3
    invoke-interface {v1, v8}, Ln7/d;->j0(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    goto :goto_3

    .line 149
    :goto_4
    :try_start_1
    iget-object v0, v4, Lcom/inscode/autoclicker/database/manual/h;->__converters:Lcom/inscode/autoclicker/database/b;

    .line 150
    .line 151
    invoke-virtual {v0, v13}, Lcom/inscode/autoclicker/database/b;->b(Ljava/lang/String;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v25

    .line 155
    invoke-interface {v1, v9}, Ln7/d;->getLong(I)J

    .line 156
    .line 157
    .line 158
    move-result-wide v26

    .line 159
    invoke-interface {v1, v10}, Ln7/d;->getLong(I)J

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    long-to-int v0, v5

    .line 164
    if-eqz v0, :cond_4

    .line 165
    .line 166
    move/from16 v28, v2

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_4
    move/from16 v28, v3

    .line 170
    .line 171
    :goto_5
    invoke-interface {v1, v11}, Ln7/d;->getLong(I)J

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    long-to-int v0, v2

    .line 176
    new-instance v14, Lcom/inscode/autoclicker/database/manual/a;

    .line 177
    .line 178
    move/from16 v29, v0

    .line 179
    .line 180
    invoke-direct/range {v14 .. v29}, Lcom/inscode/autoclicker/database/manual/a;-><init>(Ljava/lang/String;JJJZJLjava/util/List;JZI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 181
    .line 182
    .line 183
    move-object v13, v14

    .line 184
    goto :goto_6

    .line 185
    :catchall_1
    move-exception v0

    .line 186
    goto :goto_7

    .line 187
    :cond_5
    move-object/from16 v4, p0

    .line 188
    .line 189
    :goto_6
    invoke-interface {v1}, Ln7/d;->close()V

    .line 190
    .line 191
    .line 192
    return-object v13

    .line 193
    :goto_7
    invoke-interface {v1}, Ln7/d;->close()V

    .line 194
    .line 195
    .line 196
    throw v0
.end method

.method private synthetic n(Lcom/inscode/autoclicker/database/manual/a;Ln7/b;)Lml/l0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/database/manual/h;->__insertAdapterOfManualSettings:Landroidx/room/g;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p1}, Landroidx/room/g;->c(Ln7/b;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 7
    .line 8
    return-object p1
.end method

.method private synthetic o(Lcom/inscode/autoclicker/database/manual/a;Ln7/b;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/database/manual/h;->__insertAdapterOfManualSettings:Landroidx/room/g;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p1}, Landroidx/room/g;->c(Ln7/b;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lnk/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lnk/l<",
            "Lcom/inscode/autoclicker/database/manual/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/database/manual/h;->__db:Landroidx/room/a0;

    .line 2
    .line 3
    new-instance v1, Lcom/inscode/autoclicker/database/manual/d;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/inscode/autoclicker/database/manual/d;-><init>(Lcom/inscode/autoclicker/database/manual/h;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, p1, v2, v1}, Landroidx/room/i0;->a(Landroidx/room/a0;ZZLbm/l;)Lnk/l;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public b()Lnk/l;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnk/l<",
            "Ljava/util/List<",
            "Lcom/inscode/autoclicker/database/manual/a;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/database/manual/h;->__db:Landroidx/room/a0;

    .line 2
    .line 3
    new-instance v1, Lcom/inscode/autoclicker/database/manual/e;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/inscode/autoclicker/database/manual/e;-><init>(Lcom/inscode/autoclicker/database/manual/h;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v0, v2, v3, v1}, Landroidx/room/i0;->a(Landroidx/room/a0;ZZLbm/l;)Lnk/l;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public c(Lcom/inscode/autoclicker/database/manual/a;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/inscode/autoclicker/database/manual/h;->__db:Landroidx/room/a0;

    .line 5
    .line 6
    new-instance v1, Lcom/inscode/autoclicker/database/manual/f;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/inscode/autoclicker/database/manual/f;-><init>(Lcom/inscode/autoclicker/database/manual/h;Lcom/inscode/autoclicker/database/manual/a;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v0, p1, v2, v1}, Lj7/b;->d(Landroidx/room/a0;ZZLbm/l;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public d(Lcom/inscode/autoclicker/database/manual/a;)Lnk/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/inscode/autoclicker/database/manual/a;",
            ")",
            "Lnk/l<",
            "Lml/l0;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/inscode/autoclicker/database/manual/h;->__db:Landroidx/room/a0;

    .line 5
    .line 6
    new-instance v1, Lcom/inscode/autoclicker/database/manual/c;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/inscode/autoclicker/database/manual/c;-><init>(Lcom/inscode/autoclicker/database/manual/h;Lcom/inscode/autoclicker/database/manual/a;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v0, p1, v2, v1}, Landroidx/room/i0;->a(Landroidx/room/a0;ZZLbm/l;)Lnk/l;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public remove(Ljava/lang/String;)Lnk/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lnk/l<",
            "Lml/l0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/database/manual/h;->__db:Landroidx/room/a0;

    .line 2
    .line 3
    new-instance v1, Lcom/inscode/autoclicker/database/manual/g;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/inscode/autoclicker/database/manual/g;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v0, p1, v2, v1}, Landroidx/room/i0;->a(Landroidx/room/a0;ZZLbm/l;)Lnk/l;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
