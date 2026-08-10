.class public final Lyads/hd0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lyads/wl1;

.field public c:Lyads/gd0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyads/hd0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Lyads/wl1;)Lyads/gd0;
    .locals 13

    .line 1
    new-instance v0, Lyads/pd0;

    invoke-direct {v0}, Lyads/pd0;-><init>()V

    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Lyads/pd0;->b:Ljava/lang/String;

    .line 3
    new-instance v5, Lyads/w11;

    .line 4
    iget-object v2, p0, Lyads/wl1;->b:Landroid/net/Uri;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-boolean v2, p0, Lyads/wl1;->f:Z

    invoke-direct {v5, v1, v2, v0}, Lyads/w11;-><init>(Ljava/lang/String;ZLyads/pd0;)V

    .line 5
    iget-object v0, p0, Lyads/wl1;->c:Lyads/s51;

    invoke-virtual {v0}, Lyads/s51;->b()Lyads/u51;

    move-result-object v0

    invoke-virtual {v0}, Lyads/j51;->iterator()Lyads/ja3;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object v3, v5, Lyads/w11;->d:Ljava/util/HashMap;

    monitor-enter v3

    .line 10
    :try_start_0
    iget-object v4, v5, Lyads/w11;->d:Ljava/util/HashMap;

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 12
    :cond_1
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 13
    sget-object v0, Lyads/jr;->a:Ljava/util/UUID;

    .line 14
    sget-object v0, Lyads/wx0;->d:Lyads/mn0;

    .line 15
    new-instance v10, Lyads/ae0;

    const/4 v0, 0x0

    .line 16
    invoke-direct {v10, v0}, Lyads/ae0;-><init>(I)V

    .line 17
    iget-object v3, p0, Lyads/wl1;->a:Ljava/util/UUID;

    sget-object v4, Lyads/wx0;->d:Lyads/mn0;

    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-boolean v7, p0, Lyads/wl1;->d:Z

    .line 21
    iget-boolean v9, p0, Lyads/wl1;->e:Z

    .line 22
    iget-object v1, p0, Lyads/wl1;->g:Lyads/p51;

    .line 23
    invoke-static {v1}, Lyads/td1;->a(Ljava/util/Collection;)[I

    move-result-object v1

    .line 24
    array-length v2, v1

    move v8, v0

    :goto_2
    if-ge v8, v2, :cond_4

    aget v11, v1, v8

    const/4 v12, 0x2

    if-eq v11, v12, :cond_3

    const/4 v12, 0x1

    if-ne v11, v12, :cond_2

    goto :goto_3

    .line 25
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_3
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 26
    :cond_4
    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, [I

    .line 27
    new-instance v2, Lyads/gd0;

    const-wide/32 v11, 0x493e0

    invoke-direct/range {v2 .. v12}, Lyads/gd0;-><init>(Ljava/util/UUID;Lyads/mn0;Lyads/w11;Ljava/util/HashMap;Z[IZLyads/ae0;J)V

    .line 28
    invoke-virtual {p0}, Lyads/wl1;->a()[B

    move-result-object p0

    .line 29
    iget-object v1, v2, Lyads/gd0;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 30
    iput v0, v2, Lyads/gd0;->v:I

    .line 31
    iput-object p0, v2, Lyads/gd0;->w:[B

    return-object v2

    .line 32
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a(Lyads/fm1;)Lyads/sk0;
    .locals 2

    .line 33
    iget-object v0, p1, Lyads/fm1;->c:Lyads/am1;

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    iget-object p1, p1, Lyads/fm1;->c:Lyads/am1;

    iget-object p1, p1, Lyads/zl1;->c:Lyads/wl1;

    if-eqz p1, :cond_2

    .line 36
    sget v0, Lyads/ib3;->a:I

    const/16 v1, 0x12

    if-ge v0, v1, :cond_0

    goto :goto_2

    .line 37
    :cond_0
    iget-object v0, p0, Lyads/hd0;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 38
    :try_start_0
    iget-object v1, p0, Lyads/hd0;->b:Lyads/wl1;

    invoke-static {p1, v1}, Lyads/ib3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 39
    iput-object p1, p0, Lyads/hd0;->b:Lyads/wl1;

    .line 40
    invoke-static {p1}, Lyads/hd0;->a(Lyads/wl1;)Lyads/gd0;

    move-result-object p1

    iput-object p1, p0, Lyads/hd0;->c:Lyads/gd0;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    iget-object p1, p0, Lyads/hd0;->c:Lyads/gd0;

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    monitor-exit v0

    return-object p1

    .line 44
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 45
    :cond_2
    :goto_2
    sget-object p1, Lyads/sk0;->a:Lyads/qk0;

    return-object p1
.end method
