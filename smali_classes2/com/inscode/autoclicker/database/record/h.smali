.class public final Lcom/inscode/autoclicker/database/record/h;
.super Ljava/lang/Object;
.source "RecordSettingsDao_Impl.java"

# interfaces
.implements Lcom/inscode/autoclicker/database/record/b;


# instance fields
.field private final __converters:Lcom/inscode/autoclicker/database/b;

.field private final __db:Landroidx/room/a0;

.field private final __insertAdapterOfRecordSettings:Landroidx/room/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/g<",
            "Lcom/inscode/autoclicker/database/record/a;",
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
    iput-object v0, p0, Lcom/inscode/autoclicker/database/record/h;->__converters:Lcom/inscode/autoclicker/database/b;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/inscode/autoclicker/database/record/h;->__db:Landroidx/room/a0;

    .line 12
    .line 13
    new-instance p1, Lcom/inscode/autoclicker/database/record/h$a;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lcom/inscode/autoclicker/database/record/h$a;-><init>(Lcom/inscode/autoclicker/database/record/h;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/inscode/autoclicker/database/record/h;->__insertAdapterOfRecordSettings:Landroidx/room/g;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic e(Lcom/inscode/autoclicker/database/record/h;Ln7/b;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/inscode/autoclicker/database/record/h;->l(Ln7/b;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lcom/inscode/autoclicker/database/record/h;Lcom/inscode/autoclicker/database/record/a;Ln7/b;)Lml/l0;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/inscode/autoclicker/database/record/h;->n(Lcom/inscode/autoclicker/database/record/a;Ln7/b;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Ljava/lang/String;Ln7/b;)Lml/l0;
    .locals 1

    .line 1
    const-string v0, "DELETE FROM record_settings WHERE name = ?"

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

.method public static synthetic h(Lcom/inscode/autoclicker/database/record/h;Ljava/lang/String;Ln7/b;)Lcom/inscode/autoclicker/database/record/a;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/inscode/autoclicker/database/record/h;->m(Ljava/lang/String;Ln7/b;)Lcom/inscode/autoclicker/database/record/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Lcom/inscode/autoclicker/database/record/h;Lcom/inscode/autoclicker/database/record/a;Ln7/b;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/inscode/autoclicker/database/record/h;->o(Lcom/inscode/autoclicker/database/record/a;Ln7/b;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic j(Lcom/inscode/autoclicker/database/record/h;)Lcom/inscode/autoclicker/database/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/inscode/autoclicker/database/record/h;->__converters:Lcom/inscode/autoclicker/database/b;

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
    .locals 23

    .line 1
    const-string v0, "SELECT * FROM record_settings"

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
    const-string v2, "actionSets"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lj7/j;->c(Ln7/d;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const-string v3, "updated"

    .line 22
    .line 23
    invoke-static {v1, v3}, Lj7/j;->c(Ln7/d;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, "timeBetweenRepeat"

    .line 28
    .line 29
    invoke-static {v1, v4}, Lj7/j;->c(Ln7/d;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const-string v5, "orientation"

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
    const-string v7, "playbackSpeed"

    .line 46
    .line 47
    invoke-static {v1, v7}, Lj7/j;->c(Ln7/d;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    new-instance v8, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-interface {v1}, Ln7/d;->step()Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_2

    .line 61
    .line 62
    invoke-interface {v1, v0}, Ln7/d;->isNull(I)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    const/4 v10, 0x0

    .line 67
    if-eqz v9, :cond_0

    .line 68
    .line 69
    move-object v12, v10

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    invoke-interface {v1, v0}, Ln7/d;->j0(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    move-object v12, v9

    .line 76
    :goto_1
    invoke-interface {v1, v2}, Ln7/d;->isNull(I)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_1

    .line 81
    .line 82
    :goto_2
    move-object/from16 v9, p0

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_1
    invoke-interface {v1, v2}, Ln7/d;->j0(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 89
    goto :goto_2

    .line 90
    :goto_3
    :try_start_1
    iget-object v11, v9, Lcom/inscode/autoclicker/database/record/h;->__converters:Lcom/inscode/autoclicker/database/b;

    .line 91
    .line 92
    invoke-virtual {v11, v10}, Lcom/inscode/autoclicker/database/b;->b(Ljava/lang/String;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    invoke-interface {v1, v3}, Ln7/d;->getLong(I)J

    .line 97
    .line 98
    .line 99
    move-result-wide v14

    .line 100
    invoke-interface {v1, v4}, Ln7/d;->getLong(I)J

    .line 101
    .line 102
    .line 103
    move-result-wide v16

    .line 104
    invoke-interface {v1, v5}, Ln7/d;->getLong(I)J

    .line 105
    .line 106
    .line 107
    move-result-wide v10

    .line 108
    long-to-int v10, v10

    .line 109
    invoke-interface {v1, v6}, Ln7/d;->getLong(I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v19

    .line 113
    invoke-interface {v1, v7}, Ln7/d;->getDouble(I)D

    .line 114
    .line 115
    .line 116
    move-result-wide v21

    .line 117
    new-instance v11, Lcom/inscode/autoclicker/database/record/a;

    .line 118
    .line 119
    move/from16 v18, v10

    .line 120
    .line 121
    invoke-direct/range {v11 .. v22}, Lcom/inscode/autoclicker/database/record/a;-><init>(Ljava/lang/String;Ljava/util/List;JJIJD)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    goto :goto_4

    .line 130
    :catchall_1
    move-exception v0

    .line 131
    move-object/from16 v9, p0

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_2
    move-object/from16 v9, p0

    .line 135
    .line 136
    invoke-interface {v1}, Ln7/d;->close()V

    .line 137
    .line 138
    .line 139
    return-object v8

    .line 140
    :goto_4
    invoke-interface {v1}, Ln7/d;->close()V

    .line 141
    .line 142
    .line 143
    throw v0
.end method

.method private synthetic m(Ljava/lang/String;Ln7/b;)Lcom/inscode/autoclicker/database/record/a;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "SELECT * FROM record_settings WHERE name = ?"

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
    move-object/from16 v2, p0

    .line 20
    .line 21
    goto/16 :goto_5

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
    const-string v2, "actionSets"

    .line 33
    .line 34
    invoke-static {v1, v2}, Lj7/j;->c(Ln7/d;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const-string v3, "updated"

    .line 39
    .line 40
    invoke-static {v1, v3}, Lj7/j;->c(Ln7/d;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const-string v4, "timeBetweenRepeat"

    .line 45
    .line 46
    invoke-static {v1, v4}, Lj7/j;->c(Ln7/d;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const-string v5, "orientation"

    .line 51
    .line 52
    invoke-static {v1, v5}, Lj7/j;->c(Ln7/d;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const-string v6, "repeatCount"

    .line 57
    .line 58
    invoke-static {v1, v6}, Lj7/j;->c(Ln7/d;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    const-string v7, "playbackSpeed"

    .line 63
    .line 64
    invoke-static {v1, v7}, Lj7/j;->c(Ln7/d;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    invoke-interface {v1}, Ln7/d;->step()Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    const/4 v9, 0x0

    .line 73
    if-eqz v8, :cond_3

    .line 74
    .line 75
    invoke-interface {v1, v0}, Ln7/d;->isNull(I)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_1

    .line 80
    .line 81
    move-object v11, v9

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-interface {v1, v0}, Ln7/d;->j0(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move-object v11, v0

    .line 88
    :goto_1
    invoke-interface {v1, v2}, Ln7/d;->isNull(I)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    :goto_2
    move-object/from16 v2, p0

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_2
    invoke-interface {v1, v2}, Ln7/d;->j0(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    goto :goto_2

    .line 102
    :goto_3
    :try_start_1
    iget-object v0, v2, Lcom/inscode/autoclicker/database/record/h;->__converters:Lcom/inscode/autoclicker/database/b;

    .line 103
    .line 104
    invoke-virtual {v0, v9}, Lcom/inscode/autoclicker/database/b;->b(Ljava/lang/String;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    invoke-interface {v1, v3}, Ln7/d;->getLong(I)J

    .line 109
    .line 110
    .line 111
    move-result-wide v13

    .line 112
    invoke-interface {v1, v4}, Ln7/d;->getLong(I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v15

    .line 116
    invoke-interface {v1, v5}, Ln7/d;->getLong(I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    long-to-int v0, v3

    .line 121
    invoke-interface {v1, v6}, Ln7/d;->getLong(I)J

    .line 122
    .line 123
    .line 124
    move-result-wide v18

    .line 125
    invoke-interface {v1, v7}, Ln7/d;->getDouble(I)D

    .line 126
    .line 127
    .line 128
    move-result-wide v20

    .line 129
    new-instance v10, Lcom/inscode/autoclicker/database/record/a;

    .line 130
    .line 131
    move/from16 v17, v0

    .line 132
    .line 133
    invoke-direct/range {v10 .. v21}, Lcom/inscode/autoclicker/database/record/a;-><init>(Ljava/lang/String;Ljava/util/List;JJIJD)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 134
    .line 135
    .line 136
    move-object v9, v10

    .line 137
    goto :goto_4

    .line 138
    :catchall_1
    move-exception v0

    .line 139
    goto :goto_5

    .line 140
    :cond_3
    move-object/from16 v2, p0

    .line 141
    .line 142
    :goto_4
    invoke-interface {v1}, Ln7/d;->close()V

    .line 143
    .line 144
    .line 145
    return-object v9

    .line 146
    :goto_5
    invoke-interface {v1}, Ln7/d;->close()V

    .line 147
    .line 148
    .line 149
    throw v0
.end method

.method private synthetic n(Lcom/inscode/autoclicker/database/record/a;Ln7/b;)Lml/l0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/database/record/h;->__insertAdapterOfRecordSettings:Landroidx/room/g;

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

.method private synthetic o(Lcom/inscode/autoclicker/database/record/a;Ln7/b;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/database/record/h;->__insertAdapterOfRecordSettings:Landroidx/room/g;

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
            "Lcom/inscode/autoclicker/database/record/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/database/record/h;->__db:Landroidx/room/a0;

    .line 2
    .line 3
    new-instance v1, Lcom/inscode/autoclicker/database/record/e;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/inscode/autoclicker/database/record/e;-><init>(Lcom/inscode/autoclicker/database/record/h;Ljava/lang/String;)V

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
            "Lcom/inscode/autoclicker/database/record/a;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/database/record/h;->__db:Landroidx/room/a0;

    .line 2
    .line 3
    new-instance v1, Lcom/inscode/autoclicker/database/record/d;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/inscode/autoclicker/database/record/d;-><init>(Lcom/inscode/autoclicker/database/record/h;)V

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

.method public c(Lcom/inscode/autoclicker/database/record/a;)Lnk/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/inscode/autoclicker/database/record/a;",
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
    iget-object v0, p0, Lcom/inscode/autoclicker/database/record/h;->__db:Landroidx/room/a0;

    .line 5
    .line 6
    new-instance v1, Lcom/inscode/autoclicker/database/record/c;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/inscode/autoclicker/database/record/c;-><init>(Lcom/inscode/autoclicker/database/record/h;Lcom/inscode/autoclicker/database/record/a;)V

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

.method public d(Lcom/inscode/autoclicker/database/record/a;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/inscode/autoclicker/database/record/h;->__db:Landroidx/room/a0;

    .line 5
    .line 6
    new-instance v1, Lcom/inscode/autoclicker/database/record/f;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/inscode/autoclicker/database/record/f;-><init>(Lcom/inscode/autoclicker/database/record/h;Lcom/inscode/autoclicker/database/record/a;)V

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
    iget-object v0, p0, Lcom/inscode/autoclicker/database/record/h;->__db:Landroidx/room/a0;

    .line 2
    .line 3
    new-instance v1, Lcom/inscode/autoclicker/database/record/g;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/inscode/autoclicker/database/record/g;-><init>(Ljava/lang/String;)V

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
