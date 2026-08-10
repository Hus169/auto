.class public final Lcom/inscode/autoclicker/database/AppDatabase_Impl;
.super Lcom/inscode/autoclicker/database/AppDatabase;
.source "AppDatabase_Impl.java"


# instance fields
.field private volatile _combineSettingsDao:Lcom/inscode/autoclicker/database/combine/b;

.field private volatile _manualSettingsDao:Lcom/inscode/autoclicker/database/manual/b;

.field private volatile _recordSettingsDao:Lcom/inscode/autoclicker/database/record/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/inscode/autoclicker/database/AppDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Z(Lcom/inscode/autoclicker/database/AppDatabase_Impl;Ln7/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/room/a0;->K(Ln7/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected C()Ljava/util/Map;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/inscode/autoclicker/database/manual/b;

    .line 7
    .line 8
    invoke-static {}, Lcom/inscode/autoclicker/database/manual/h;->k()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-class v1, Lcom/inscode/autoclicker/database/record/b;

    .line 16
    .line 17
    invoke-static {}, Lcom/inscode/autoclicker/database/record/h;->k()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-class v1, Lcom/inscode/autoclicker/database/combine/b;

    .line 25
    .line 26
    invoke-static {}, Lcom/inscode/autoclicker/database/combine/h;->k()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public W()Lcom/inscode/autoclicker/database/combine/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/database/AppDatabase_Impl;->_combineSettingsDao:Lcom/inscode/autoclicker/database/combine/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/inscode/autoclicker/database/AppDatabase_Impl;->_combineSettingsDao:Lcom/inscode/autoclicker/database/combine/b;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/inscode/autoclicker/database/AppDatabase_Impl;->_combineSettingsDao:Lcom/inscode/autoclicker/database/combine/b;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/inscode/autoclicker/database/combine/h;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/inscode/autoclicker/database/combine/h;-><init>(Landroidx/room/a0;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/inscode/autoclicker/database/AppDatabase_Impl;->_combineSettingsDao:Lcom/inscode/autoclicker/database/combine/b;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/inscode/autoclicker/database/AppDatabase_Impl;->_combineSettingsDao:Lcom/inscode/autoclicker/database/combine/b;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public X()Lcom/inscode/autoclicker/database/manual/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/database/AppDatabase_Impl;->_manualSettingsDao:Lcom/inscode/autoclicker/database/manual/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/inscode/autoclicker/database/AppDatabase_Impl;->_manualSettingsDao:Lcom/inscode/autoclicker/database/manual/b;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/inscode/autoclicker/database/AppDatabase_Impl;->_manualSettingsDao:Lcom/inscode/autoclicker/database/manual/b;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/inscode/autoclicker/database/manual/h;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/inscode/autoclicker/database/manual/h;-><init>(Landroidx/room/a0;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/inscode/autoclicker/database/AppDatabase_Impl;->_manualSettingsDao:Lcom/inscode/autoclicker/database/manual/b;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/inscode/autoclicker/database/AppDatabase_Impl;->_manualSettingsDao:Lcom/inscode/autoclicker/database/manual/b;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public Y()Lcom/inscode/autoclicker/database/record/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/database/AppDatabase_Impl;->_recordSettingsDao:Lcom/inscode/autoclicker/database/record/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/inscode/autoclicker/database/AppDatabase_Impl;->_recordSettingsDao:Lcom/inscode/autoclicker/database/record/b;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/inscode/autoclicker/database/AppDatabase_Impl;->_recordSettingsDao:Lcom/inscode/autoclicker/database/record/b;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/inscode/autoclicker/database/record/h;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/inscode/autoclicker/database/record/h;-><init>(Landroidx/room/a0;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/inscode/autoclicker/database/AppDatabase_Impl;->_recordSettingsDao:Lcom/inscode/autoclicker/database/record/b;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/inscode/autoclicker/database/AppDatabase_Impl;->_recordSettingsDao:Lcom/inscode/autoclicker/database/record/b;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method protected a0()Landroidx/room/e0;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/inscode/autoclicker/database/AppDatabase_Impl$a;

    .line 2
    .line 3
    const-string v1, "135e72d4febf57b6cf007764c770fae0"

    .line 4
    .line 5
    const-string v2, "f40ddac92cf0e65d69d6453c366d8e44"

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    invoke-direct {v0, p0, v3, v1, v2}, Lcom/inscode/autoclicker/database/AppDatabase_Impl$a;-><init>(Lcom/inscode/autoclicker/database/AppDatabase_Impl;ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method protected n()Landroidx/room/o;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroidx/room/o;

    .line 13
    .line 14
    const-string v3, "record_settings"

    .line 15
    .line 16
    const-string v4, "combine_settings"

    .line 17
    .line 18
    const-string v5, "manual_settings"

    .line 19
    .line 20
    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-direct {v1, p0, v0, v2, v3}, Landroidx/room/o;-><init>(Landroidx/room/a0;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method protected bridge synthetic o()Landroidx/room/f0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/inscode/autoclicker/database/AppDatabase_Impl;->a0()Landroidx/room/e0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public s(Ljava/util/Map;)Ljava/util/List;
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lh7/a;",
            ">;",
            "Lh7/a;",
            ">;)",
            "Ljava/util/List<",
            "Lh7/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public z()Ljava/util/Set;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "Lh7/a;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
