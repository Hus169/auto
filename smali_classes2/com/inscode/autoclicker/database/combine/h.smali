.class public final Lcom/inscode/autoclicker/database/combine/h;
.super Ljava/lang/Object;
.source "CombineSettingsDao_Impl.java"

# interfaces
.implements Lcom/inscode/autoclicker/database/combine/b;


# instance fields
.field private final __converters:Lcom/inscode/autoclicker/database/b;

.field private final __db:Landroidx/room/a0;

.field private final __insertAdapterOfCombineSettings:Landroidx/room/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/g<",
            "Lcom/inscode/autoclicker/database/combine/a;",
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
    iput-object v0, p0, Lcom/inscode/autoclicker/database/combine/h;->__converters:Lcom/inscode/autoclicker/database/b;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/inscode/autoclicker/database/combine/h;->__db:Landroidx/room/a0;

    .line 12
    .line 13
    new-instance p1, Lcom/inscode/autoclicker/database/combine/h$a;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lcom/inscode/autoclicker/database/combine/h$a;-><init>(Lcom/inscode/autoclicker/database/combine/h;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/inscode/autoclicker/database/combine/h;->__insertAdapterOfCombineSettings:Landroidx/room/g;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic e(Lcom/inscode/autoclicker/database/combine/h;Lcom/inscode/autoclicker/database/combine/a;Ln7/b;)Lml/l0;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/inscode/autoclicker/database/combine/h;->n(Lcom/inscode/autoclicker/database/combine/a;Ln7/b;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;Ln7/b;)Lml/l0;
    .locals 1

    .line 1
    const-string v0, "DELETE FROM combine_settings WHERE name = ?"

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

.method public static synthetic g(Lcom/inscode/autoclicker/database/combine/h;Ln7/b;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/inscode/autoclicker/database/combine/h;->l(Ln7/b;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h(Lcom/inscode/autoclicker/database/combine/h;Ljava/lang/String;Ln7/b;)Lcom/inscode/autoclicker/database/combine/a;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/inscode/autoclicker/database/combine/h;->m(Ljava/lang/String;Ln7/b;)Lcom/inscode/autoclicker/database/combine/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Lcom/inscode/autoclicker/database/combine/h;Lcom/inscode/autoclicker/database/combine/a;Ln7/b;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/inscode/autoclicker/database/combine/h;->o(Lcom/inscode/autoclicker/database/combine/a;Ln7/b;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic j(Lcom/inscode/autoclicker/database/combine/h;)Lcom/inscode/autoclicker/database/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/inscode/autoclicker/database/combine/h;->__converters:Lcom/inscode/autoclicker/database/b;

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
    .locals 20

    .line 1
    const-string v0, "SELECT * FROM combine_settings"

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
    const-string v2, "recordings"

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
    new-instance v7, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-interface {v1}, Ln7/d;->step()Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_2

    .line 55
    .line 56
    invoke-interface {v1, v0}, Ln7/d;->isNull(I)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    const/4 v9, 0x0

    .line 61
    if-eqz v8, :cond_0

    .line 62
    .line 63
    move-object v11, v9

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    invoke-interface {v1, v0}, Ln7/d;->j0(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    move-object v11, v8

    .line 70
    :goto_1
    invoke-interface {v1, v2}, Ln7/d;->isNull(I)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_1

    .line 75
    .line 76
    :goto_2
    move-object/from16 v8, p0

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_1
    invoke-interface {v1, v2}, Ln7/d;->j0(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 83
    goto :goto_2

    .line 84
    :goto_3
    :try_start_1
    iget-object v10, v8, Lcom/inscode/autoclicker/database/combine/h;->__converters:Lcom/inscode/autoclicker/database/b;

    .line 85
    .line 86
    invoke-virtual {v10, v9}, Lcom/inscode/autoclicker/database/b;->c(Ljava/lang/String;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    invoke-interface {v1, v3}, Ln7/d;->getLong(I)J

    .line 91
    .line 92
    .line 93
    move-result-wide v13

    .line 94
    invoke-interface {v1, v4}, Ln7/d;->getLong(I)J

    .line 95
    .line 96
    .line 97
    move-result-wide v15

    .line 98
    invoke-interface {v1, v5}, Ln7/d;->getLong(I)J

    .line 99
    .line 100
    .line 101
    move-result-wide v9

    .line 102
    long-to-int v9, v9

    .line 103
    invoke-interface {v1, v6}, Ln7/d;->getLong(I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v18

    .line 107
    new-instance v10, Lcom/inscode/autoclicker/database/combine/a;

    .line 108
    .line 109
    move/from16 v17, v9

    .line 110
    .line 111
    invoke-direct/range {v10 .. v19}, Lcom/inscode/autoclicker/database/combine/a;-><init>(Ljava/lang/String;Ljava/util/List;JJIJ)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    goto :goto_4

    .line 120
    :catchall_1
    move-exception v0

    .line 121
    move-object/from16 v8, p0

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_2
    move-object/from16 v8, p0

    .line 125
    .line 126
    invoke-interface {v1}, Ln7/d;->close()V

    .line 127
    .line 128
    .line 129
    return-object v7

    .line 130
    :goto_4
    invoke-interface {v1}, Ln7/d;->close()V

    .line 131
    .line 132
    .line 133
    throw v0
.end method

.method private synthetic m(Ljava/lang/String;Ln7/b;)Lcom/inscode/autoclicker/database/combine/a;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "SELECT * FROM combine_settings WHERE name = ?"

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
    const-string v2, "recordings"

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
    invoke-interface {v1}, Ln7/d;->step()Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    const/4 v8, 0x0

    .line 67
    if-eqz v7, :cond_3

    .line 68
    .line 69
    invoke-interface {v1, v0}, Ln7/d;->isNull(I)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_1

    .line 74
    .line 75
    move-object v10, v8

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-interface {v1, v0}, Ln7/d;->j0(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    move-object v10, v0

    .line 82
    :goto_1
    invoke-interface {v1, v2}, Ln7/d;->isNull(I)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    :goto_2
    move-object/from16 v2, p0

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_2
    invoke-interface {v1, v2}, Ln7/d;->j0(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    goto :goto_2

    .line 96
    :goto_3
    :try_start_1
    iget-object v0, v2, Lcom/inscode/autoclicker/database/combine/h;->__converters:Lcom/inscode/autoclicker/database/b;

    .line 97
    .line 98
    invoke-virtual {v0, v8}, Lcom/inscode/autoclicker/database/b;->c(Ljava/lang/String;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-interface {v1, v3}, Ln7/d;->getLong(I)J

    .line 103
    .line 104
    .line 105
    move-result-wide v12

    .line 106
    invoke-interface {v1, v4}, Ln7/d;->getLong(I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v14

    .line 110
    invoke-interface {v1, v5}, Ln7/d;->getLong(I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    long-to-int v0, v3

    .line 115
    invoke-interface {v1, v6}, Ln7/d;->getLong(I)J

    .line 116
    .line 117
    .line 118
    move-result-wide v17

    .line 119
    new-instance v9, Lcom/inscode/autoclicker/database/combine/a;

    .line 120
    .line 121
    move/from16 v16, v0

    .line 122
    .line 123
    invoke-direct/range {v9 .. v18}, Lcom/inscode/autoclicker/database/combine/a;-><init>(Ljava/lang/String;Ljava/util/List;JJIJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 124
    .line 125
    .line 126
    move-object v8, v9

    .line 127
    goto :goto_4

    .line 128
    :catchall_1
    move-exception v0

    .line 129
    goto :goto_5

    .line 130
    :cond_3
    move-object/from16 v2, p0

    .line 131
    .line 132
    :goto_4
    invoke-interface {v1}, Ln7/d;->close()V

    .line 133
    .line 134
    .line 135
    return-object v8

    .line 136
    :goto_5
    invoke-interface {v1}, Ln7/d;->close()V

    .line 137
    .line 138
    .line 139
    throw v0
.end method

.method private synthetic n(Lcom/inscode/autoclicker/database/combine/a;Ln7/b;)Lml/l0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/database/combine/h;->__insertAdapterOfCombineSettings:Landroidx/room/g;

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

.method private synthetic o(Lcom/inscode/autoclicker/database/combine/a;Ln7/b;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/database/combine/h;->__insertAdapterOfCombineSettings:Landroidx/room/g;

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
            "Lcom/inscode/autoclicker/database/combine/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/database/combine/h;->__db:Landroidx/room/a0;

    .line 2
    .line 3
    new-instance v1, Lcom/inscode/autoclicker/database/combine/c;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/inscode/autoclicker/database/combine/c;-><init>(Lcom/inscode/autoclicker/database/combine/h;Ljava/lang/String;)V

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
            "Lcom/inscode/autoclicker/database/combine/a;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/database/combine/h;->__db:Landroidx/room/a0;

    .line 2
    .line 3
    new-instance v1, Lcom/inscode/autoclicker/database/combine/e;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/inscode/autoclicker/database/combine/e;-><init>(Lcom/inscode/autoclicker/database/combine/h;)V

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

.method public c(Lcom/inscode/autoclicker/database/combine/a;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/inscode/autoclicker/database/combine/h;->__db:Landroidx/room/a0;

    .line 5
    .line 6
    new-instance v1, Lcom/inscode/autoclicker/database/combine/f;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/inscode/autoclicker/database/combine/f;-><init>(Lcom/inscode/autoclicker/database/combine/h;Lcom/inscode/autoclicker/database/combine/a;)V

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

.method public d(Lcom/inscode/autoclicker/database/combine/a;)Lnk/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/inscode/autoclicker/database/combine/a;",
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
    iget-object v0, p0, Lcom/inscode/autoclicker/database/combine/h;->__db:Landroidx/room/a0;

    .line 5
    .line 6
    new-instance v1, Lcom/inscode/autoclicker/database/combine/d;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/inscode/autoclicker/database/combine/d;-><init>(Lcom/inscode/autoclicker/database/combine/h;Lcom/inscode/autoclicker/database/combine/a;)V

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
    iget-object v0, p0, Lcom/inscode/autoclicker/database/combine/h;->__db:Landroidx/room/a0;

    .line 2
    .line 3
    new-instance v1, Lcom/inscode/autoclicker/database/combine/g;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/inscode/autoclicker/database/combine/g;-><init>(Ljava/lang/String;)V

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
