.class public final Lyads/jj0;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/HandlerThread;

.field public final b:Lyads/np3;

.field public final c:Lyads/sj0;

.field public final d:Landroid/os/Handler;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/HashMap;

.field public g:I

.field public h:Z

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;Lyads/rc0;Lyads/sc0;Landroid/os/Handler;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lyads/jj0;->a:Landroid/os/HandlerThread;

    .line 9
    .line 10
    iput-object p2, p0, Lyads/jj0;->b:Lyads/np3;

    .line 11
    .line 12
    iput-object p3, p0, Lyads/jj0;->c:Lyads/sj0;

    .line 13
    .line 14
    iput-object p4, p0, Lyads/jj0;->d:Landroid/os/Handler;

    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    iput p1, p0, Lyads/jj0;->i:I

    .line 18
    .line 19
    const/4 p1, 0x5

    .line 20
    iput p1, p0, Lyads/jj0;->j:I

    .line 21
    .line 22
    iput-boolean p5, p0, Lyads/jj0;->h:Z

    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lyads/jj0;->e:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance p1, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lyads/jj0;->f:Ljava/util/HashMap;

    .line 37
    .line 38
    return-void
.end method

.method public static a(Lyads/gj0;Lyads/gj0;)I
    .locals 3

    .line 1
    iget-wide v0, p0, Lyads/gj0;->c:J

    iget-wide p0, p1, Lyads/gj0;->c:J

    sget v2, Lyads/ib3;->a:I

    cmp-long p0, v0, p0

    if-gez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lyads/jj0;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 8
    iget-object v1, p0, Lyads/jj0;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/gj0;

    .line 9
    iget-object v1, v1, Lyads/gj0;->a:Lyads/pj0;

    iget-object v1, v1, Lyads/pj0;->b:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final a(Ljava/lang/String;Z)Lyads/gj0;
    .locals 2

    .line 2
    invoke-virtual {p0, p1}, Lyads/jj0;->a(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 3
    iget-object p1, p0, Lyads/jj0;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/gj0;

    return-object p1

    :cond_0
    if-eqz p2, :cond_1

    .line 4
    :try_start_0
    iget-object p2, p0, Lyads/jj0;->b:Lyads/np3;

    check-cast p2, Lyads/rc0;

    invoke-virtual {p2, p1}, Lyads/rc0;->b(Ljava/lang/String;)Lyads/gj0;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to load download: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {p1, p2}, Lyads/ih1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "DownloadManager"

    invoke-static {p2, p1}, Lyads/ih1;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Lyads/gj0;)Lyads/gj0;
    .locals 7

    .line 10
    iget v0, p1, Lyads/gj0;->b:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    .line 11
    iget-object v0, p1, Lyads/gj0;->a:Lyads/pj0;

    iget-object v0, v0, Lyads/pj0;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lyads/jj0;->a(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 12
    iget-object v0, p0, Lyads/jj0;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object v0, p0, Lyads/jj0;->e:Ljava/util/ArrayList;

    new-instance v1, Lyads/kk;

    invoke-direct {v1}, Lyads/kk;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_1

    .line 14
    :cond_0
    iget-wide v3, p1, Lyads/gj0;->c:J

    iget-object v1, p0, Lyads/jj0;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/gj0;

    iget-wide v5, v1, Lyads/gj0;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v2

    .line 15
    :goto_0
    iget-object v3, p0, Lyads/jj0;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_2

    .line 16
    iget-object v0, p0, Lyads/jj0;->e:Ljava/util/ArrayList;

    new-instance v1, Lyads/kk;

    invoke-direct {v1}, Lyads/kk;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 17
    :cond_2
    :goto_1
    :try_start_0
    iget-object v0, p0, Lyads/jj0;->b:Lyads/np3;

    check-cast v0, Lyads/rc0;

    invoke-virtual {v0, p1}, Lyads/rc0;->a(Lyads/gj0;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 18
    const-string v1, "Failed to update index."

    .line 19
    invoke-static {v1, v0}, Lyads/ih1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloadManager"

    invoke-static {v1, v0}, Lyads/ih1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    :goto_2
    new-instance v0, Lyads/ij0;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, p0, Lyads/jj0;->e:Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x0

    invoke-direct {v0, p1, v2, v1, v3}, Lyads/ij0;-><init>(Lyads/gj0;ZLjava/util/ArrayList;Ljava/lang/Exception;)V

    .line 21
    iget-object v1, p0, Lyads/jj0;->d:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-object p1

    .line 22
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final a(Lyads/gj0;II)Lyads/gj0;
    .locals 12

    const/4 v1, 0x3

    if-eq p2, v1, :cond_0

    const/4 v1, 0x4

    if-eq p2, v1, :cond_0

    .line 23
    new-instance v1, Lyads/gj0;

    move-object v3, v1

    iget-object v1, p1, Lyads/gj0;->a:Lyads/pj0;

    move-object v5, v3

    iget-wide v3, p1, Lyads/gj0;->c:J

    move-object v7, v5

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object v9, v7

    iget-wide v7, p1, Lyads/gj0;->e:J

    iget-object v11, p1, Lyads/gj0;->h:Lyads/nj0;

    const/4 v10, 0x0

    move v2, p2

    move-object v0, v9

    move v9, p3

    invoke-direct/range {v0 .. v11}, Lyads/gj0;-><init>(Lyads/pj0;IJJJIILyads/nj0;)V

    move-object v3, v0

    .line 25
    invoke-virtual {p0, v3}, Lyads/jj0;->a(Lyads/gj0;)Lyads/gj0;

    move-result-object v1

    return-object v1

    .line 26
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1
.end method

.method public final a()V
    .locals 21

    move-object/from16 v1, p0

    .line 27
    const-string v2, "DownloadManager"

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    .line 28
    :try_start_0
    iget-object v0, v1, Lyads/jj0;->b:Lyads/np3;

    const/4 v7, 0x3

    const/4 v8, 0x4

    filled-new-array {v7, v8}, [I

    move-result-object v7

    check-cast v0, Lyads/rc0;

    .line 29
    invoke-virtual {v0}, Lyads/rc0;->a()V

    .line 30
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "state IN ("

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v9, v6

    :goto_0
    if-ge v9, v5, :cond_1

    if-lez v9, :cond_0

    const/16 v10, 0x2c

    .line 31
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    :cond_0
    aget v10, v7, v9

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    const/16 v7, 0x29

    .line 33
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 35
    invoke-virtual {v0, v7, v4}, Lyads/rc0;->a(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    :goto_1
    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->getPosition()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 37
    invoke-interface {v7, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 38
    invoke-static {v7}, Lyads/rc0;->a(Landroid/database/Cursor;)Lyads/gj0;

    move-result-object v0

    .line 39
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v8, v0

    goto :goto_2

    .line 40
    :cond_2
    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    .line 41
    :goto_2
    :try_start_3
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    .line 42
    :try_start_4
    invoke-virtual {v8, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v8
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 43
    :catch_0
    const-string v0, "Failed to load downloads."

    invoke-static {v2, v0}, Lyads/ih1;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    move v0, v6

    .line 44
    :goto_5
    iget-object v7, v1, Lyads/jj0;->e:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v0, v7, :cond_3

    .line 45
    iget-object v7, v1, Lyads/jj0;->e:Ljava/util/ArrayList;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/gj0;

    .line 46
    new-instance v9, Lyads/gj0;

    iget-object v10, v8, Lyads/gj0;->a:Lyads/pj0;

    iget-wide v12, v8, Lyads/gj0;->c:J

    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-wide v4, v8, Lyads/gj0;->e:J

    iget-object v8, v8, Lyads/gj0;->h:Lyads/nj0;

    const/16 v19, 0x0

    const/4 v11, 0x5

    const/16 v18, 0x0

    move-wide/from16 v16, v4

    move-object/from16 v20, v8

    invoke-direct/range {v9 .. v20}, Lyads/gj0;-><init>(Lyads/pj0;IJJJIILyads/nj0;)V

    .line 48
    invoke-virtual {v7, v0, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    goto :goto_5

    :cond_3
    move v0, v6

    .line 49
    :goto_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_4

    .line 50
    iget-object v4, v1, Lyads/jj0;->e:Ljava/util/ArrayList;

    .line 51
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/gj0;

    .line 52
    new-instance v7, Lyads/gj0;

    iget-object v8, v5, Lyads/gj0;->a:Lyads/pj0;

    iget-wide v10, v5, Lyads/gj0;->c:J

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v14, v5, Lyads/gj0;->e:J

    iget-object v5, v5, Lyads/gj0;->h:Lyads/nj0;

    const/16 v17, 0x0

    const/4 v9, 0x5

    const/16 v16, 0x0

    move-object/from16 v18, v5

    invoke-direct/range {v7 .. v18}, Lyads/gj0;-><init>(Lyads/pj0;IJJJIILyads/nj0;)V

    .line 54
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 55
    :cond_4
    iget-object v0, v1, Lyads/jj0;->e:Ljava/util/ArrayList;

    new-instance v3, Lyads/kk;

    invoke-direct {v3}, Lyads/kk;-><init>()V

    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 56
    :try_start_5
    iget-object v0, v1, Lyads/jj0;->b:Lyads/np3;

    check-cast v0, Lyads/rc0;

    invoke-virtual {v0}, Lyads/rc0;->c()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_7

    :catch_1
    move-exception v0

    .line 57
    const-string v3, "Failed to update index."

    .line 58
    invoke-static {v3, v0}, Lyads/ih1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lyads/ih1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    :goto_7
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, v1, Lyads/jj0;->e:Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move v2, v6

    .line 60
    :goto_8
    iget-object v3, v1, Lyads/jj0;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    .line 61
    new-instance v3, Lyads/ij0;

    iget-object v4, v1, Lyads/jj0;->e:Ljava/util/ArrayList;

    .line 62
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/gj0;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v6, v0, v5}, Lyads/ij0;-><init>(Lyads/gj0;ZLjava/util/ArrayList;Ljava/lang/Exception;)V

    .line 63
    iget-object v4, v1, Lyads/jj0;->d:Landroid/os/Handler;

    const/4 v7, 0x2

    invoke-virtual {v4, v7, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Message;->sendToTarget()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 64
    :cond_5
    invoke-virtual {v1}, Lyads/jj0;->b()V

    return-void
.end method

.method public final a(Lyads/gj0;I)V
    .locals 12

    const/4 v1, 0x1

    if-nez p2, :cond_0

    .line 65
    iget v2, p1, Lyads/gj0;->b:I

    if-ne v2, v1, :cond_3

    const/4 v1, 0x0

    .line 66
    invoke-virtual {p0, p1, v1, v1}, Lyads/jj0;->a(Lyads/gj0;II)Lyads/gj0;

    return-void

    .line 67
    :cond_0
    iget v2, p1, Lyads/gj0;->f:I

    if-eq p2, v2, :cond_3

    .line 68
    iget v2, p1, Lyads/gj0;->b:I

    if-eqz v2, :cond_1

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    :cond_1
    move v2, v1

    .line 69
    :cond_2
    new-instance v1, Lyads/gj0;

    move-object v3, v1

    iget-object v1, p1, Lyads/gj0;->a:Lyads/pj0;

    move-object v5, v3

    iget-wide v3, p1, Lyads/gj0;->c:J

    move-object v7, v5

    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object v10, v7

    iget-wide v7, p1, Lyads/gj0;->e:J

    iget-object v11, p1, Lyads/gj0;->h:Lyads/nj0;

    move-object v0, v10

    const/4 v10, 0x0

    move v9, p2

    invoke-direct/range {v0 .. v11}, Lyads/gj0;-><init>(Lyads/pj0;IJJJIILyads/nj0;)V

    .line 71
    invoke-virtual {p0, v0}, Lyads/jj0;->a(Lyads/gj0;)Lyads/gj0;

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 12

    .line 1
    const/4 v7, 0x0

    .line 2
    move v8, v7

    .line 3
    move v9, v8

    .line 4
    :goto_0
    iget-object v0, p0, Lyads/jj0;->e:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ge v8, v0, :cond_10

    .line 11
    .line 12
    iget-object v0, p0, Lyads/jj0;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v10, v0

    .line 19
    check-cast v10, Lyads/gj0;

    .line 20
    .line 21
    iget-object v0, p0, Lyads/jj0;->f:Ljava/util/HashMap;

    .line 22
    .line 23
    iget-object v1, v10, Lyads/gj0;->a:Lyads/pj0;

    .line 24
    .line 25
    iget-object v1, v1, Lyads/pj0;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v11, v0

    .line 32
    check-cast v11, Lyads/lj0;

    .line 33
    .line 34
    iget v0, v10, Lyads/gj0;->b:I

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    if-eqz v0, :cond_8

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    if-eq v0, v2, :cond_6

    .line 41
    .line 42
    if-eq v0, v1, :cond_3

    .line 43
    .line 44
    const/4 v1, 0x5

    .line 45
    if-eq v0, v1, :cond_1

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    if-ne v0, v1, :cond_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_1
    :goto_1
    if-eqz v11, :cond_2

    .line 58
    .line 59
    iget-boolean v0, v11, Lyads/lj0;->e:Z

    .line 60
    .line 61
    if-nez v0, :cond_e

    .line 62
    .line 63
    invoke-virtual {v11, v7}, Lyads/lj0;->a(Z)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, Lyads/jj0;->c:Lyads/sj0;

    .line 69
    .line 70
    iget-object v1, v10, Lyads/gj0;->a:Lyads/pj0;

    .line 71
    .line 72
    check-cast v0, Lyads/sc0;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lyads/sc0;->a(Lyads/pj0;)Lyads/rj0;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-instance v0, Lyads/lj0;

    .line 79
    .line 80
    iget-object v1, v10, Lyads/gj0;->a:Lyads/pj0;

    .line 81
    .line 82
    iget-object v3, v10, Lyads/gj0;->h:Lyads/nj0;

    .line 83
    .line 84
    iget v5, p0, Lyads/jj0;->j:I

    .line 85
    .line 86
    const/4 v4, 0x1

    .line 87
    move-object v6, p0

    .line 88
    invoke-direct/range {v0 .. v6}, Lyads/lj0;-><init>(Lyads/pj0;Lyads/rj0;Lyads/nj0;ZILyads/jj0;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lyads/jj0;->f:Ljava/util/HashMap;

    .line 92
    .line 93
    iget-object v2, v10, Lyads/gj0;->a:Lyads/pj0;

    .line 94
    .line 95
    iget-object v2, v2, Lyads/pj0;->b:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_3
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-boolean v0, v11, Lyads/lj0;->e:Z

    .line 109
    .line 110
    if-nez v0, :cond_5

    .line 111
    .line 112
    iget-boolean v0, p0, Lyads/jj0;->h:Z

    .line 113
    .line 114
    if-nez v0, :cond_4

    .line 115
    .line 116
    iget v0, p0, Lyads/jj0;->g:I

    .line 117
    .line 118
    if-nez v0, :cond_4

    .line 119
    .line 120
    iget v0, p0, Lyads/jj0;->i:I

    .line 121
    .line 122
    if-lt v9, v0, :cond_e

    .line 123
    .line 124
    :cond_4
    invoke-virtual {p0, v10, v7, v7}, Lyads/jj0;->a(Lyads/gj0;II)Lyads/gj0;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v11, v7}, Lyads/lj0;->a(Z)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_3

    .line 131
    .line 132
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 135
    .line 136
    .line 137
    throw v0

    .line 138
    :cond_6
    if-eqz v11, :cond_e

    .line 139
    .line 140
    iget-boolean v0, v11, Lyads/lj0;->e:Z

    .line 141
    .line 142
    if-nez v0, :cond_7

    .line 143
    .line 144
    invoke-virtual {v11, v7}, Lyads/lj0;->a(Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 151
    .line 152
    .line 153
    throw v0

    .line 154
    :cond_8
    if-eqz v11, :cond_a

    .line 155
    .line 156
    iget-boolean v0, v11, Lyads/lj0;->e:Z

    .line 157
    .line 158
    if-nez v0, :cond_9

    .line 159
    .line 160
    invoke-virtual {v11, v7}, Lyads/lj0;->a(Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 167
    .line 168
    .line 169
    throw v0

    .line 170
    :cond_a
    iget-boolean v0, p0, Lyads/jj0;->h:Z

    .line 171
    .line 172
    if-nez v0, :cond_d

    .line 173
    .line 174
    iget v0, p0, Lyads/jj0;->g:I

    .line 175
    .line 176
    if-nez v0, :cond_d

    .line 177
    .line 178
    iget v0, p0, Lyads/jj0;->k:I

    .line 179
    .line 180
    iget v2, p0, Lyads/jj0;->i:I

    .line 181
    .line 182
    if-lt v0, v2, :cond_b

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_b
    invoke-virtual {p0, v10, v1, v7}, Lyads/jj0;->a(Lyads/gj0;II)Lyads/gj0;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    iget-object v0, p0, Lyads/jj0;->c:Lyads/sj0;

    .line 190
    .line 191
    iget-object v1, v10, Lyads/gj0;->a:Lyads/pj0;

    .line 192
    .line 193
    check-cast v0, Lyads/sc0;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Lyads/sc0;->a(Lyads/pj0;)Lyads/rj0;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    new-instance v0, Lyads/lj0;

    .line 200
    .line 201
    iget-object v1, v10, Lyads/gj0;->a:Lyads/pj0;

    .line 202
    .line 203
    iget-object v3, v10, Lyads/gj0;->h:Lyads/nj0;

    .line 204
    .line 205
    iget v5, p0, Lyads/jj0;->j:I

    .line 206
    .line 207
    const/4 v4, 0x0

    .line 208
    move-object v6, p0

    .line 209
    invoke-direct/range {v0 .. v6}, Lyads/lj0;-><init>(Lyads/pj0;Lyads/rj0;Lyads/nj0;ZILyads/jj0;)V

    .line 210
    .line 211
    .line 212
    iget-object v1, p0, Lyads/jj0;->f:Ljava/util/HashMap;

    .line 213
    .line 214
    iget-object v2, v10, Lyads/gj0;->a:Lyads/pj0;

    .line 215
    .line 216
    iget-object v2, v2, Lyads/pj0;->b:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    iget v1, p0, Lyads/jj0;->k:I

    .line 222
    .line 223
    add-int/lit8 v2, v1, 0x1

    .line 224
    .line 225
    iput v2, p0, Lyads/jj0;->k:I

    .line 226
    .line 227
    if-nez v1, :cond_c

    .line 228
    .line 229
    const/16 v1, 0xb

    .line 230
    .line 231
    const-wide/16 v2, 0x1388

    .line 232
    .line 233
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 234
    .line 235
    .line 236
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 237
    .line 238
    .line 239
    move-object v11, v0

    .line 240
    goto :goto_3

    .line 241
    :cond_d
    :goto_2
    const/4 v11, 0x0

    .line 242
    :cond_e
    :goto_3
    if-eqz v11, :cond_f

    .line 243
    .line 244
    iget-boolean v0, v11, Lyads/lj0;->e:Z

    .line 245
    .line 246
    if-nez v0, :cond_f

    .line 247
    .line 248
    add-int/lit8 v9, v9, 0x1

    .line 249
    .line 250
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :cond_10
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v0, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/16 v5, 0xb

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x7

    .line 13
    const/4 v8, 0x2

    .line 14
    const/4 v9, 0x5

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x1

    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :pswitch_0
    iget-object v0, v1, Lyads/jj0;->f:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lyads/lj0;

    .line 47
    .line 48
    invoke-virtual {v2, v11}, Lyads/lj0;->a(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    :try_start_0
    iget-object v0, v1, Lyads/jj0;->b:Lyads/np3;

    .line 53
    .line 54
    check-cast v0, Lyads/rc0;

    .line 55
    .line 56
    invoke-virtual {v0}, Lyads/rc0;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception v0

    .line 61
    const-string v2, "DownloadManager"

    .line 62
    .line 63
    const-string v3, "Failed to update index."

    .line 64
    .line 65
    invoke-static {v3, v0}, Lyads/ih1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v2, v0}, Lyads/ih1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    iget-object v0, v1, Lyads/jj0;->e:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 75
    .line 76
    .line 77
    iget-object v0, v1, Lyads/jj0;->a:Landroid/os/HandlerThread;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 80
    .line 81
    .line 82
    monitor-enter p0

    .line 83
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 84
    .line 85
    .line 86
    monitor-exit p0

    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :catchall_0
    move-exception v0

    .line 90
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    throw v0

    .line 92
    :goto_2
    :pswitch_1
    iget-object v0, v1, Lyads/jj0;->e:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-ge v10, v0, :cond_2

    .line 99
    .line 100
    iget-object v0, v1, Lyads/jj0;->e:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lyads/gj0;

    .line 107
    .line 108
    iget v2, v0, Lyads/gj0;->b:I

    .line 109
    .line 110
    if-ne v2, v8, :cond_1

    .line 111
    .line 112
    :try_start_2
    iget-object v2, v1, Lyads/jj0;->b:Lyads/np3;

    .line 113
    .line 114
    check-cast v2, Lyads/rc0;

    .line 115
    .line 116
    invoke-virtual {v2, v0}, Lyads/rc0;->a(Lyads/gj0;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :catch_1
    move-exception v0

    .line 121
    const-string v2, "DownloadManager"

    .line 122
    .line 123
    const-string v3, "Failed to update index."

    .line 124
    .line 125
    invoke-static {v3, v0}, Lyads/ih1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v2, v0}, Lyads/ih1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    const-wide/16 v2, 0x1388

    .line 136
    .line 137
    invoke-virtual {v1, v5, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_2
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, Lyads/lj0;

    .line 144
    .line 145
    iget v3, v0, Landroid/os/Message;->arg1:I

    .line 146
    .line 147
    iget v0, v0, Landroid/os/Message;->arg2:I

    .line 148
    .line 149
    sget v4, Lyads/ib3;->a:I

    .line 150
    .line 151
    int-to-long v3, v3

    .line 152
    const-wide v5, 0xffffffffL

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    and-long/2addr v3, v5

    .line 158
    const/16 v7, 0x20

    .line 159
    .line 160
    shl-long/2addr v3, v7

    .line 161
    int-to-long v7, v0

    .line 162
    and-long/2addr v5, v7

    .line 163
    or-long v18, v3, v5

    .line 164
    .line 165
    iget-object v0, v2, Lyads/lj0;->b:Lyads/pj0;

    .line 166
    .line 167
    iget-object v0, v0, Lyads/pj0;->b:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v1, v0, v10}, Lyads/jj0;->a(Ljava/lang/String;Z)Lyads/gj0;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget-wide v2, v0, Lyads/gj0;->e:J

    .line 177
    .line 178
    cmp-long v2, v18, v2

    .line 179
    .line 180
    if-eqz v2, :cond_4

    .line 181
    .line 182
    const-wide/16 v2, -0x1

    .line 183
    .line 184
    cmp-long v2, v18, v2

    .line 185
    .line 186
    if-nez v2, :cond_3

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_3
    new-instance v11, Lyads/gj0;

    .line 190
    .line 191
    iget-object v12, v0, Lyads/gj0;->a:Lyads/pj0;

    .line 192
    .line 193
    iget v13, v0, Lyads/gj0;->b:I

    .line 194
    .line 195
    iget-wide v14, v0, Lyads/gj0;->c:J

    .line 196
    .line 197
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 198
    .line 199
    .line 200
    move-result-wide v16

    .line 201
    iget v2, v0, Lyads/gj0;->f:I

    .line 202
    .line 203
    iget v3, v0, Lyads/gj0;->g:I

    .line 204
    .line 205
    iget-object v0, v0, Lyads/gj0;->h:Lyads/nj0;

    .line 206
    .line 207
    move-object/from16 v22, v0

    .line 208
    .line 209
    move/from16 v20, v2

    .line 210
    .line 211
    move/from16 v21, v3

    .line 212
    .line 213
    invoke-direct/range {v11 .. v22}, Lyads/gj0;-><init>(Lyads/pj0;IJJJIILyads/nj0;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v11}, Lyads/jj0;->a(Lyads/gj0;)Lyads/gj0;

    .line 217
    .line 218
    .line 219
    :cond_4
    :goto_4
    return-void

    .line 220
    :pswitch_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lyads/lj0;

    .line 223
    .line 224
    iget-object v2, v0, Lyads/lj0;->b:Lyads/pj0;

    .line 225
    .line 226
    iget-object v2, v2, Lyads/pj0;->b:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v12, v1, Lyads/jj0;->f:Ljava/util/HashMap;

    .line 229
    .line 230
    invoke-virtual {v12, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    iget-boolean v12, v0, Lyads/lj0;->e:Z

    .line 234
    .line 235
    if-nez v12, :cond_5

    .line 236
    .line 237
    iget v13, v1, Lyads/jj0;->k:I

    .line 238
    .line 239
    sub-int/2addr v13, v11

    .line 240
    iput v13, v1, Lyads/jj0;->k:I

    .line 241
    .line 242
    if-nez v13, :cond_5

    .line 243
    .line 244
    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 245
    .line 246
    .line 247
    :cond_5
    iget-boolean v5, v0, Lyads/lj0;->h:Z

    .line 248
    .line 249
    if-eqz v5, :cond_6

    .line 250
    .line 251
    invoke-virtual {v1}, Lyads/jj0;->b()V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_1f

    .line 255
    .line 256
    :cond_6
    iget-object v5, v0, Lyads/lj0;->i:Ljava/lang/Exception;

    .line 257
    .line 258
    if-eqz v5, :cond_7

    .line 259
    .line 260
    const-string v13, "DownloadManager"

    .line 261
    .line 262
    new-instance v14, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    const-string v15, "Task failed: "

    .line 265
    .line 266
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget-object v0, v0, Lyads/lj0;->b:Lyads/pj0;

    .line 270
    .line 271
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v0, ", "

    .line 275
    .line 276
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v0, v5}, Lyads/ih1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v13, v0}, Lyads/ih1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_7
    invoke-virtual {v1, v2, v10}, Lyads/jj0;->a(Ljava/lang/String;Z)Lyads/gj0;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    iget v0, v2, Lyads/gj0;->b:I

    .line 301
    .line 302
    if-eq v0, v8, :cond_d

    .line 303
    .line 304
    if-eq v0, v9, :cond_9

    .line 305
    .line 306
    if-ne v0, v7, :cond_8

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 310
    .line 311
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 312
    .line 313
    .line 314
    throw v0

    .line 315
    :cond_9
    :goto_5
    if-eqz v12, :cond_c

    .line 316
    .line 317
    if-ne v0, v7, :cond_b

    .line 318
    .line 319
    iget v0, v2, Lyads/gj0;->f:I

    .line 320
    .line 321
    if-nez v0, :cond_a

    .line 322
    .line 323
    move v3, v10

    .line 324
    goto :goto_6

    .line 325
    :cond_a
    move v3, v11

    .line 326
    :goto_6
    invoke-virtual {v1, v2, v3, v0}, Lyads/jj0;->a(Lyads/gj0;II)Lyads/gj0;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Lyads/jj0;->b()V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_b

    .line 333
    .line 334
    :cond_b
    iget-object v0, v2, Lyads/gj0;->a:Lyads/pj0;

    .line 335
    .line 336
    iget-object v0, v0, Lyads/pj0;->b:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v1, v0}, Lyads/jj0;->a(Ljava/lang/String;)I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    iget-object v3, v1, Lyads/jj0;->e:Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    :try_start_3
    iget-object v0, v1, Lyads/jj0;->b:Lyads/np3;

    .line 348
    .line 349
    iget-object v3, v2, Lyads/gj0;->a:Lyads/pj0;

    .line 350
    .line 351
    iget-object v3, v3, Lyads/pj0;->b:Ljava/lang/String;

    .line 352
    .line 353
    check-cast v0, Lyads/rc0;

    .line 354
    .line 355
    invoke-virtual {v0}, Lyads/rc0;->a()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 356
    .line 357
    .line 358
    :try_start_4
    iget-object v4, v0, Lyads/rc0;->b:Lyads/w30;

    .line 359
    .line 360
    invoke-interface {v4}, Lyads/w30;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    iget-object v0, v0, Lyads/rc0;->a:Ljava/lang/String;

    .line 365
    .line 366
    const-string v5, "id = ?"

    .line 367
    .line 368
    filled-new-array {v3}, [Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-virtual {v4, v0, v5, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 373
    .line 374
    .line 375
    goto :goto_7

    .line 376
    :catchall_1
    move-exception v0

    .line 377
    :try_start_5
    new-instance v3, Lyads/v30;

    .line 378
    .line 379
    invoke-direct {v3, v0}, Lyads/v30;-><init>(Ljava/lang/Throwable;)V

    .line 380
    .line 381
    .line 382
    throw v3
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 383
    :catch_2
    const-string v0, "DownloadManager"

    .line 384
    .line 385
    const-string v3, "Failed to remove from database"

    .line 386
    .line 387
    invoke-static {v0, v3}, Lyads/ih1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    :goto_7
    new-instance v0, Lyads/ij0;

    .line 391
    .line 392
    new-instance v3, Ljava/util/ArrayList;

    .line 393
    .line 394
    iget-object v4, v1, Lyads/jj0;->e:Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 397
    .line 398
    .line 399
    invoke-direct {v0, v2, v11, v3, v6}, Lyads/ij0;-><init>(Lyads/gj0;ZLjava/util/ArrayList;Ljava/lang/Exception;)V

    .line 400
    .line 401
    .line 402
    iget-object v2, v1, Lyads/jj0;->d:Landroid/os/Handler;

    .line 403
    .line 404
    invoke-virtual {v2, v8, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 409
    .line 410
    .line 411
    goto :goto_b

    .line 412
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 413
    .line 414
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 415
    .line 416
    .line 417
    throw v0

    .line 418
    :cond_d
    if-nez v12, :cond_10

    .line 419
    .line 420
    new-instance v12, Lyads/gj0;

    .line 421
    .line 422
    iget-object v13, v2, Lyads/gj0;->a:Lyads/pj0;

    .line 423
    .line 424
    if-nez v5, :cond_e

    .line 425
    .line 426
    move v14, v4

    .line 427
    goto :goto_8

    .line 428
    :cond_e
    move v14, v3

    .line 429
    :goto_8
    iget-wide v3, v2, Lyads/gj0;->c:J

    .line 430
    .line 431
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 432
    .line 433
    .line 434
    move-result-wide v17

    .line 435
    iget-wide v6, v2, Lyads/gj0;->e:J

    .line 436
    .line 437
    iget v0, v2, Lyads/gj0;->f:I

    .line 438
    .line 439
    if-nez v5, :cond_f

    .line 440
    .line 441
    move/from16 v22, v10

    .line 442
    .line 443
    goto :goto_9

    .line 444
    :cond_f
    move/from16 v22, v11

    .line 445
    .line 446
    :goto_9
    iget-object v2, v2, Lyads/gj0;->h:Lyads/nj0;

    .line 447
    .line 448
    move/from16 v21, v0

    .line 449
    .line 450
    move-object/from16 v23, v2

    .line 451
    .line 452
    move-wide v15, v3

    .line 453
    move-wide/from16 v19, v6

    .line 454
    .line 455
    invoke-direct/range {v12 .. v23}, Lyads/gj0;-><init>(Lyads/pj0;IJJJIILyads/nj0;)V

    .line 456
    .line 457
    .line 458
    iget-object v0, v1, Lyads/jj0;->e:Ljava/util/ArrayList;

    .line 459
    .line 460
    iget-object v2, v12, Lyads/gj0;->a:Lyads/pj0;

    .line 461
    .line 462
    iget-object v2, v2, Lyads/pj0;->b:Ljava/lang/String;

    .line 463
    .line 464
    invoke-virtual {v1, v2}, Lyads/jj0;->a(Ljava/lang/String;)I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    :try_start_6
    iget-object v0, v1, Lyads/jj0;->b:Lyads/np3;

    .line 472
    .line 473
    check-cast v0, Lyads/rc0;

    .line 474
    .line 475
    invoke-virtual {v0, v12}, Lyads/rc0;->a(Lyads/gj0;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 476
    .line 477
    .line 478
    goto :goto_a

    .line 479
    :catch_3
    move-exception v0

    .line 480
    const-string v2, "DownloadManager"

    .line 481
    .line 482
    const-string v3, "Failed to update index."

    .line 483
    .line 484
    invoke-static {v3, v0}, Lyads/ih1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-static {v2, v0}, Lyads/ih1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    :goto_a
    new-instance v0, Lyads/ij0;

    .line 492
    .line 493
    new-instance v2, Ljava/util/ArrayList;

    .line 494
    .line 495
    iget-object v3, v1, Lyads/jj0;->e:Ljava/util/ArrayList;

    .line 496
    .line 497
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 498
    .line 499
    .line 500
    invoke-direct {v0, v12, v10, v2, v5}, Lyads/ij0;-><init>(Lyads/gj0;ZLjava/util/ArrayList;Ljava/lang/Exception;)V

    .line 501
    .line 502
    .line 503
    iget-object v2, v1, Lyads/jj0;->d:Landroid/os/Handler;

    .line 504
    .line 505
    invoke-virtual {v2, v8, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 510
    .line 511
    .line 512
    :goto_b
    invoke-virtual {v1}, Lyads/jj0;->b()V

    .line 513
    .line 514
    .line 515
    goto/16 :goto_1f

    .line 516
    .line 517
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 518
    .line 519
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 520
    .line 521
    .line 522
    throw v0

    .line 523
    :pswitch_4
    invoke-virtual {v1}, Lyads/jj0;->a()V

    .line 524
    .line 525
    .line 526
    goto/16 :goto_1e

    .line 527
    .line 528
    :pswitch_5
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v0, Ljava/lang/String;

    .line 531
    .line 532
    invoke-virtual {v1, v0, v11}, Lyads/jj0;->a(Ljava/lang/String;Z)Lyads/gj0;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    if-nez v2, :cond_11

    .line 537
    .line 538
    new-instance v2, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    const-string v3, "Failed to remove nonexistent download: "

    .line 541
    .line 542
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    const-string v2, "DownloadManager"

    .line 553
    .line 554
    invoke-static {v2, v0}, Lyads/ih1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    goto/16 :goto_1e

    .line 558
    .line 559
    :cond_11
    invoke-virtual {v1, v2, v9, v10}, Lyads/jj0;->a(Lyads/gj0;II)Lyads/gj0;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1}, Lyads/jj0;->b()V

    .line 563
    .line 564
    .line 565
    goto/16 :goto_1e

    .line 566
    .line 567
    :pswitch_6
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 568
    .line 569
    move-object v13, v2

    .line 570
    check-cast v13, Lyads/pj0;

    .line 571
    .line 572
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 573
    .line 574
    iget-object v2, v13, Lyads/pj0;->b:Ljava/lang/String;

    .line 575
    .line 576
    invoke-virtual {v1, v2, v11}, Lyads/jj0;->a(Ljava/lang/String;Z)Lyads/gj0;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 581
    .line 582
    .line 583
    move-result-wide v15

    .line 584
    if-eqz v2, :cond_1c

    .line 585
    .line 586
    iget v5, v2, Lyads/gj0;->b:I

    .line 587
    .line 588
    if-eq v5, v9, :cond_13

    .line 589
    .line 590
    if-eq v5, v4, :cond_13

    .line 591
    .line 592
    if-ne v5, v3, :cond_12

    .line 593
    .line 594
    goto :goto_c

    .line 595
    :cond_12
    iget-wide v3, v2, Lyads/gj0;->c:J

    .line 596
    .line 597
    move-wide/from16 v17, v3

    .line 598
    .line 599
    goto :goto_d

    .line 600
    :cond_13
    :goto_c
    move-wide/from16 v17, v15

    .line 601
    .line 602
    :goto_d
    if-eq v5, v9, :cond_16

    .line 603
    .line 604
    if-ne v5, v7, :cond_14

    .line 605
    .line 606
    goto :goto_e

    .line 607
    :cond_14
    if-eqz v0, :cond_15

    .line 608
    .line 609
    move v7, v11

    .line 610
    goto :goto_e

    .line 611
    :cond_15
    move v7, v10

    .line 612
    :cond_16
    :goto_e
    new-instance v14, Lyads/gj0;

    .line 613
    .line 614
    iget-object v2, v2, Lyads/gj0;->a:Lyads/pj0;

    .line 615
    .line 616
    iget-object v3, v2, Lyads/pj0;->b:Ljava/lang/String;

    .line 617
    .line 618
    iget-object v4, v13, Lyads/pj0;->b:Ljava/lang/String;

    .line 619
    .line 620
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    if-eqz v3, :cond_1b

    .line 625
    .line 626
    iget-object v3, v2, Lyads/pj0;->e:Ljava/util/List;

    .line 627
    .line 628
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    if-nez v3, :cond_1a

    .line 633
    .line 634
    iget-object v3, v13, Lyads/pj0;->e:Ljava/util/List;

    .line 635
    .line 636
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    if-eqz v3, :cond_17

    .line 641
    .line 642
    goto :goto_11

    .line 643
    :cond_17
    new-instance v3, Ljava/util/ArrayList;

    .line 644
    .line 645
    iget-object v4, v2, Lyads/pj0;->e:Ljava/util/List;

    .line 646
    .line 647
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 648
    .line 649
    .line 650
    :goto_f
    iget-object v4, v13, Lyads/pj0;->e:Ljava/util/List;

    .line 651
    .line 652
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 653
    .line 654
    .line 655
    move-result v4

    .line 656
    if-ge v10, v4, :cond_19

    .line 657
    .line 658
    iget-object v4, v13, Lyads/pj0;->e:Ljava/util/List;

    .line 659
    .line 660
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    check-cast v4, Lyads/v33;

    .line 665
    .line 666
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v5

    .line 670
    if-nez v5, :cond_18

    .line 671
    .line 672
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    :cond_18
    add-int/lit8 v10, v10, 0x1

    .line 676
    .line 677
    goto :goto_f

    .line 678
    :cond_19
    :goto_10
    move-object/from16 v23, v3

    .line 679
    .line 680
    goto :goto_12

    .line 681
    :cond_1a
    :goto_11
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 682
    .line 683
    goto :goto_10

    .line 684
    :goto_12
    new-instance v19, Lyads/pj0;

    .line 685
    .line 686
    iget-object v2, v2, Lyads/pj0;->b:Ljava/lang/String;

    .line 687
    .line 688
    iget-object v3, v13, Lyads/pj0;->c:Landroid/net/Uri;

    .line 689
    .line 690
    iget-object v4, v13, Lyads/pj0;->d:Ljava/lang/String;

    .line 691
    .line 692
    iget-object v5, v13, Lyads/pj0;->f:[B

    .line 693
    .line 694
    iget-object v6, v13, Lyads/pj0;->g:Ljava/lang/String;

    .line 695
    .line 696
    iget-object v8, v13, Lyads/pj0;->h:[B

    .line 697
    .line 698
    move-object/from16 v20, v2

    .line 699
    .line 700
    move-object/from16 v21, v3

    .line 701
    .line 702
    move-object/from16 v22, v4

    .line 703
    .line 704
    move-object/from16 v24, v5

    .line 705
    .line 706
    move-object/from16 v25, v6

    .line 707
    .line 708
    move-object/from16 v26, v8

    .line 709
    .line 710
    invoke-direct/range {v19 .. v26}, Lyads/pj0;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;[BLjava/lang/String;[B)V

    .line 711
    .line 712
    .line 713
    new-instance v25, Lyads/nj0;

    .line 714
    .line 715
    invoke-direct/range {v25 .. v25}, Lyads/nj0;-><init>()V

    .line 716
    .line 717
    .line 718
    const-wide/16 v21, -0x1

    .line 719
    .line 720
    const/16 v24, 0x0

    .line 721
    .line 722
    move-wide/from16 v27, v15

    .line 723
    .line 724
    move-object/from16 v15, v19

    .line 725
    .line 726
    move-wide/from16 v19, v27

    .line 727
    .line 728
    move/from16 v23, v0

    .line 729
    .line 730
    move/from16 v16, v7

    .line 731
    .line 732
    invoke-direct/range {v14 .. v25}, Lyads/gj0;-><init>(Lyads/pj0;IJJJIILyads/nj0;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v1, v14}, Lyads/jj0;->a(Lyads/gj0;)Lyads/gj0;

    .line 736
    .line 737
    .line 738
    goto :goto_14

    .line 739
    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 740
    .line 741
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 742
    .line 743
    .line 744
    throw v0

    .line 745
    :cond_1c
    move/from16 v21, v0

    .line 746
    .line 747
    new-instance v12, Lyads/gj0;

    .line 748
    .line 749
    if-eqz v21, :cond_1d

    .line 750
    .line 751
    move v14, v11

    .line 752
    goto :goto_13

    .line 753
    :cond_1d
    move v14, v10

    .line 754
    :goto_13
    new-instance v23, Lyads/nj0;

    .line 755
    .line 756
    invoke-direct/range {v23 .. v23}, Lyads/nj0;-><init>()V

    .line 757
    .line 758
    .line 759
    const-wide/16 v19, -0x1

    .line 760
    .line 761
    const/16 v22, 0x0

    .line 762
    .line 763
    move-wide/from16 v17, v15

    .line 764
    .line 765
    invoke-direct/range {v12 .. v23}, Lyads/gj0;-><init>(Lyads/pj0;IJJJIILyads/nj0;)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v1, v12}, Lyads/jj0;->a(Lyads/gj0;)Lyads/gj0;

    .line 769
    .line 770
    .line 771
    :goto_14
    invoke-virtual {v1}, Lyads/jj0;->b()V

    .line 772
    .line 773
    .line 774
    goto/16 :goto_1e

    .line 775
    .line 776
    :pswitch_7
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 777
    .line 778
    iput v0, v1, Lyads/jj0;->j:I

    .line 779
    .line 780
    goto/16 :goto_1e

    .line 781
    .line 782
    :pswitch_8
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 783
    .line 784
    iput v0, v1, Lyads/jj0;->i:I

    .line 785
    .line 786
    invoke-virtual {v1}, Lyads/jj0;->b()V

    .line 787
    .line 788
    .line 789
    goto/16 :goto_1e

    .line 790
    .line 791
    :pswitch_9
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v2, Ljava/lang/String;

    .line 794
    .line 795
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 796
    .line 797
    if-nez v2, :cond_1f

    .line 798
    .line 799
    :goto_15
    iget-object v2, v1, Lyads/jj0;->e:Ljava/util/ArrayList;

    .line 800
    .line 801
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 802
    .line 803
    .line 804
    move-result v2

    .line 805
    if-ge v10, v2, :cond_1e

    .line 806
    .line 807
    iget-object v2, v1, Lyads/jj0;->e:Ljava/util/ArrayList;

    .line 808
    .line 809
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    check-cast v2, Lyads/gj0;

    .line 814
    .line 815
    invoke-virtual {v1, v2, v0}, Lyads/jj0;->a(Lyads/gj0;I)V

    .line 816
    .line 817
    .line 818
    add-int/lit8 v10, v10, 0x1

    .line 819
    .line 820
    goto :goto_15

    .line 821
    :cond_1e
    :try_start_7
    iget-object v2, v1, Lyads/jj0;->b:Lyads/np3;

    .line 822
    .line 823
    check-cast v2, Lyads/rc0;

    .line 824
    .line 825
    invoke-virtual {v2}, Lyads/rc0;->a()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 826
    .line 827
    .line 828
    :try_start_8
    new-instance v3, Landroid/content/ContentValues;

    .line 829
    .line 830
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 831
    .line 832
    .line 833
    const-string v4, "stop_reason"

    .line 834
    .line 835
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    invoke-virtual {v3, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 840
    .line 841
    .line 842
    iget-object v0, v2, Lyads/rc0;->b:Lyads/w30;

    .line 843
    .line 844
    invoke-interface {v0}, Lyads/w30;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    iget-object v2, v2, Lyads/rc0;->a:Ljava/lang/String;

    .line 849
    .line 850
    sget-object v4, Lyads/rc0;->e:Ljava/lang/String;

    .line 851
    .line 852
    invoke-virtual {v0, v2, v3, v4, v6}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 853
    .line 854
    .line 855
    goto :goto_16

    .line 856
    :catchall_2
    move-exception v0

    .line 857
    :try_start_9
    new-instance v2, Lyads/v30;

    .line 858
    .line 859
    invoke-direct {v2, v0}, Lyads/v30;-><init>(Ljava/lang/Throwable;)V

    .line 860
    .line 861
    .line 862
    throw v2
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    .line 863
    :catch_4
    move-exception v0

    .line 864
    const-string v2, "DownloadManager"

    .line 865
    .line 866
    const-string v3, "Failed to set manual stop reason"

    .line 867
    .line 868
    invoke-static {v3, v0}, Lyads/ih1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    invoke-static {v2, v0}, Lyads/ih1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    goto :goto_16

    .line 876
    :cond_1f
    invoke-virtual {v1, v2, v10}, Lyads/jj0;->a(Ljava/lang/String;Z)Lyads/gj0;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    if-eqz v3, :cond_20

    .line 881
    .line 882
    invoke-virtual {v1, v3, v0}, Lyads/jj0;->a(Lyads/gj0;I)V

    .line 883
    .line 884
    .line 885
    goto :goto_16

    .line 886
    :cond_20
    :try_start_a
    iget-object v3, v1, Lyads/jj0;->b:Lyads/np3;

    .line 887
    .line 888
    check-cast v3, Lyads/rc0;

    .line 889
    .line 890
    invoke-virtual {v3, v0, v2}, Lyads/rc0;->a(ILjava/lang/String;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    .line 891
    .line 892
    .line 893
    goto :goto_16

    .line 894
    :catch_5
    move-exception v0

    .line 895
    const-string v3, "DownloadManager"

    .line 896
    .line 897
    const-string v4, "Failed to set manual stop reason: "

    .line 898
    .line 899
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    invoke-static {v2, v0}, Lyads/ih1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    invoke-static {v3, v0}, Lyads/ih1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    :goto_16
    invoke-virtual {v1}, Lyads/jj0;->b()V

    .line 911
    .line 912
    .line 913
    goto/16 :goto_1e

    .line 914
    .line 915
    :pswitch_a
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 916
    .line 917
    iput v0, v1, Lyads/jj0;->g:I

    .line 918
    .line 919
    invoke-virtual {v1}, Lyads/jj0;->b()V

    .line 920
    .line 921
    .line 922
    goto/16 :goto_1e

    .line 923
    .line 924
    :pswitch_b
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 925
    .line 926
    if-eqz v0, :cond_21

    .line 927
    .line 928
    move v10, v11

    .line 929
    :cond_21
    iput-boolean v10, v1, Lyads/jj0;->h:Z

    .line 930
    .line 931
    invoke-virtual {v1}, Lyads/jj0;->b()V

    .line 932
    .line 933
    .line 934
    goto/16 :goto_1e

    .line 935
    .line 936
    :pswitch_c
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 937
    .line 938
    iput v0, v1, Lyads/jj0;->g:I

    .line 939
    .line 940
    :try_start_b
    iget-object v0, v1, Lyads/jj0;->b:Lyads/np3;

    .line 941
    .line 942
    check-cast v0, Lyads/rc0;

    .line 943
    .line 944
    invoke-virtual {v0}, Lyads/rc0;->b()V

    .line 945
    .line 946
    .line 947
    iget-object v0, v1, Lyads/jj0;->b:Lyads/np3;

    .line 948
    .line 949
    filled-new-array {v10, v11, v8, v9, v7}, [I

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    check-cast v0, Lyads/rc0;

    .line 954
    .line 955
    invoke-virtual {v0}, Lyads/rc0;->a()V

    .line 956
    .line 957
    .line 958
    new-instance v3, Ljava/lang/StringBuilder;

    .line 959
    .line 960
    const-string v4, "state IN ("

    .line 961
    .line 962
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    move v4, v10

    .line 966
    :goto_17
    if-ge v4, v9, :cond_23

    .line 967
    .line 968
    if-lez v4, :cond_22

    .line 969
    .line 970
    const/16 v5, 0x2c

    .line 971
    .line 972
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    goto :goto_18

    .line 976
    :catchall_3
    move-exception v0

    .line 977
    goto/16 :goto_20

    .line 978
    .line 979
    :catch_6
    move-exception v0

    .line 980
    goto :goto_1c

    .line 981
    :cond_22
    :goto_18
    aget v5, v2, v4

    .line 982
    .line 983
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 984
    .line 985
    .line 986
    add-int/lit8 v4, v4, 0x1

    .line 987
    .line 988
    goto :goto_17

    .line 989
    :cond_23
    const/16 v2, 0x29

    .line 990
    .line 991
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    invoke-virtual {v0, v2, v6}, Lyads/rc0;->a(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    new-instance v2, Lyads/qc0;

    .line 1003
    .line 1004
    invoke-direct {v2, v0}, Lyads/qc0;-><init>(Landroid/database/Cursor;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 1005
    .line 1006
    .line 1007
    :goto_19
    :try_start_c
    iget-object v0, v2, Lyads/qc0;->a:Landroid/database/Cursor;

    .line 1008
    .line 1009
    invoke-interface {v0}, Landroid/database/Cursor;->getPosition()I

    .line 1010
    .line 1011
    .line 1012
    move-result v0

    .line 1013
    add-int/2addr v0, v11

    .line 1014
    iget-object v3, v2, Lyads/qc0;->a:Landroid/database/Cursor;

    .line 1015
    .line 1016
    invoke-interface {v3, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v0

    .line 1020
    if-eqz v0, :cond_24

    .line 1021
    .line 1022
    iget-object v0, v1, Lyads/jj0;->e:Ljava/util/ArrayList;

    .line 1023
    .line 1024
    iget-object v3, v2, Lyads/qc0;->a:Landroid/database/Cursor;

    .line 1025
    .line 1026
    invoke-static {v3}, Lyads/rc0;->a(Landroid/database/Cursor;)Lyads/gj0;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v3

    .line 1030
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1031
    .line 1032
    .line 1033
    goto :goto_19

    .line 1034
    :catchall_4
    move-exception v0

    .line 1035
    goto :goto_1a

    .line 1036
    :catch_7
    move-exception v0

    .line 1037
    goto :goto_1b

    .line 1038
    :goto_1a
    move-object v6, v2

    .line 1039
    goto :goto_20

    .line 1040
    :goto_1b
    move-object v6, v2

    .line 1041
    goto :goto_1c

    .line 1042
    :cond_24
    invoke-static {v2}, Lyads/ib3;->a(Ljava/io/Closeable;)V

    .line 1043
    .line 1044
    .line 1045
    goto :goto_1d

    .line 1046
    :goto_1c
    :try_start_d
    const-string v2, "DownloadManager"

    .line 1047
    .line 1048
    const-string v3, "Failed to load index."

    .line 1049
    .line 1050
    invoke-static {v3, v0}, Lyads/ih1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    invoke-static {v2, v0}, Lyads/ih1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    iget-object v0, v1, Lyads/jj0;->e:Ljava/util/ArrayList;

    .line 1058
    .line 1059
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v6}, Lyads/ib3;->a(Ljava/io/Closeable;)V

    .line 1063
    .line 1064
    .line 1065
    :goto_1d
    new-instance v0, Ljava/util/ArrayList;

    .line 1066
    .line 1067
    iget-object v2, v1, Lyads/jj0;->e:Ljava/util/ArrayList;

    .line 1068
    .line 1069
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1070
    .line 1071
    .line 1072
    iget-object v2, v1, Lyads/jj0;->d:Landroid/os/Handler;

    .line 1073
    .line 1074
    invoke-virtual {v2, v10, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v1}, Lyads/jj0;->b()V

    .line 1082
    .line 1083
    .line 1084
    :goto_1e
    move v10, v11

    .line 1085
    :goto_1f
    iget-object v0, v1, Lyads/jj0;->d:Landroid/os/Handler;

    .line 1086
    .line 1087
    iget-object v2, v1, Lyads/jj0;->f:Ljava/util/HashMap;

    .line 1088
    .line 1089
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 1090
    .line 1091
    .line 1092
    move-result v2

    .line 1093
    invoke-virtual {v0, v11, v10, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 1098
    .line 1099
    .line 1100
    return-void

    .line 1101
    :goto_20
    invoke-static {v6}, Lyads/ib3;->a(Ljava/io/Closeable;)V

    .line 1102
    .line 1103
    .line 1104
    throw v0

    .line 1105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
