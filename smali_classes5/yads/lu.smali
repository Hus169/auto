.class public final Lyads/lu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ns2;
.implements Lyads/rx2;
.implements Lyads/yf1;
.implements Lyads/cg1;


# instance fields
.field public final b:I

.field public final c:[I

.field public final d:[Lyads/mx0;

.field public final e:[Z

.field public final f:Lyads/b30;

.field public final g:Lyads/qx2;

.field public final h:Lyads/bn1;

.field public final i:Lyads/ae0;

.field public final j:Lyads/fg1;

.field public final k:Lyads/gu;

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/util/List;

.field public final n:Lyads/ms2;

.field public final o:[Lyads/ms2;

.field public final p:Lyads/lo;

.field public q:Lyads/cu;

.field public r:Lyads/mx0;

.field public s:Lyads/ku;

.field public t:J

.field public u:J

.field public v:I

.field public w:Lyads/jo;

.field public x:Z


# direct methods
.method public constructor <init>(I[I[Lyads/mx0;Lyads/nc0;Lyads/qx2;Lyads/qe;JLyads/sk0;Lyads/ok0;Lyads/ae0;Lyads/bn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lyads/lu;->b:I

    .line 5
    .line 6
    iput-object p2, p0, Lyads/lu;->c:[I

    .line 7
    .line 8
    iput-object p3, p0, Lyads/lu;->d:[Lyads/mx0;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/lu;->f:Lyads/b30;

    .line 11
    .line 12
    iput-object p5, p0, Lyads/lu;->g:Lyads/qx2;

    .line 13
    .line 14
    iput-object p12, p0, Lyads/lu;->h:Lyads/bn1;

    .line 15
    .line 16
    iput-object p11, p0, Lyads/lu;->i:Lyads/ae0;

    .line 17
    .line 18
    new-instance p3, Lyads/fg1;

    .line 19
    .line 20
    const-string p4, "ChunkSampleStream"

    .line 21
    .line 22
    invoke-direct {p3, p4}, Lyads/fg1;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p3, p0, Lyads/lu;->j:Lyads/fg1;

    .line 26
    .line 27
    new-instance p3, Lyads/gu;

    .line 28
    .line 29
    invoke-direct {p3}, Lyads/gu;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p3, p0, Lyads/lu;->k:Lyads/gu;

    .line 33
    .line 34
    new-instance p3, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p3, p0, Lyads/lu;->l:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    iput-object p3, p0, Lyads/lu;->m:Ljava/util/List;

    .line 46
    .line 47
    array-length p2, p2

    .line 48
    new-array p3, p2, [Lyads/ms2;

    .line 49
    .line 50
    iput-object p3, p0, Lyads/lu;->o:[Lyads/ms2;

    .line 51
    .line 52
    new-array p3, p2, [Z

    .line 53
    .line 54
    iput-object p3, p0, Lyads/lu;->e:[Z

    .line 55
    .line 56
    add-int/lit8 p3, p2, 0x1

    .line 57
    .line 58
    new-array p4, p3, [I

    .line 59
    .line 60
    new-array p3, p3, [Lyads/ms2;

    .line 61
    .line 62
    invoke-static {p6, p9, p10}, Lyads/ms2;->a(Lyads/qe;Lyads/sk0;Lyads/ok0;)Lyads/ms2;

    .line 63
    .line 64
    .line 65
    move-result-object p5

    .line 66
    iput-object p5, p0, Lyads/lu;->n:Lyads/ms2;

    .line 67
    .line 68
    const/4 p9, 0x0

    .line 69
    aput p1, p4, p9

    .line 70
    .line 71
    aput-object p5, p3, p9

    .line 72
    .line 73
    :goto_0
    if-ge p9, p2, :cond_0

    .line 74
    .line 75
    invoke-static {p6}, Lyads/ms2;->a(Lyads/qe;)Lyads/ms2;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p5, p0, Lyads/lu;->o:[Lyads/ms2;

    .line 80
    .line 81
    aput-object p1, p5, p9

    .line 82
    .line 83
    add-int/lit8 p5, p9, 0x1

    .line 84
    .line 85
    aput-object p1, p3, p5

    .line 86
    .line 87
    iget-object p1, p0, Lyads/lu;->c:[I

    .line 88
    .line 89
    aget p1, p1, p9

    .line 90
    .line 91
    aput p1, p4, p5

    .line 92
    .line 93
    move p9, p5

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    new-instance p1, Lyads/lo;

    .line 96
    .line 97
    invoke-direct {p1, p4, p3}, Lyads/lo;-><init>([I[Lyads/ms2;)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lyads/lu;->p:Lyads/lo;

    .line 101
    .line 102
    iput-wide p7, p0, Lyads/lu;->t:J

    .line 103
    .line 104
    iput-wide p7, p0, Lyads/lu;->u:J

    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final a(II)I
    .locals 2

    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 181
    iget-object v0, p0, Lyads/lu;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    .line 182
    iget-object v0, p0, Lyads/lu;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/jo;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lyads/jo;->a(I)I

    move-result v0

    if-le v0, p1, :cond_0

    add-int/lit8 p2, p2, -0x1

    return p2

    .line 183
    :cond_1
    iget-object p1, p0, Lyads/lu;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public final a(J)I
    .locals 3

    .line 191
    invoke-virtual {p0}, Lyads/lu;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 192
    :cond_0
    iget-object v0, p0, Lyads/lu;->n:Lyads/ms2;

    iget-boolean v2, p0, Lyads/lu;->x:Z

    invoke-virtual {v0, p1, p2, v2}, Lyads/ms2;->a(JZ)I

    move-result p1

    .line 193
    iget-object p2, p0, Lyads/lu;->w:Lyads/jo;

    if-eqz p2, :cond_1

    .line 194
    invoke-virtual {p2, v1}, Lyads/jo;->a(I)I

    move-result p2

    iget-object v0, p0, Lyads/lu;->n:Lyads/ms2;

    .line 195
    iget v1, v0, Lyads/ms2;->q:I

    .line 196
    iget v0, v0, Lyads/ms2;->s:I

    add-int/2addr v1, v0

    sub-int/2addr p2, v1

    .line 197
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 198
    :cond_1
    iget-object p2, p0, Lyads/lu;->n:Lyads/ms2;

    monitor-enter p2

    if-ltz p1, :cond_2

    .line 199
    :try_start_0
    iget v0, p2, Lyads/ms2;->s:I

    add-int/2addr v0, p1

    iget v1, p2, Lyads/ms2;->p:I

    if-gt v0, v1, :cond_2

    .line 200
    iput v0, p2, Lyads/ms2;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    .line 201
    invoke-virtual {p0}, Lyads/lu;->d()V

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 202
    :cond_2
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p2

    throw p1
.end method

.method public final a(Lyads/nx0;Lyads/sa0;I)I
    .locals 4

    .line 184
    invoke-virtual {p0}, Lyads/lu;->c()Z

    move-result v0

    const/4 v1, -0x3

    if-eqz v0, :cond_0

    return v1

    .line 185
    :cond_0
    iget-object v0, p0, Lyads/lu;->w:Lyads/jo;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    .line 186
    invoke-virtual {v0, v2}, Lyads/jo;->a(I)I

    move-result v0

    iget-object v2, p0, Lyads/lu;->n:Lyads/ms2;

    .line 187
    iget v3, v2, Lyads/ms2;->q:I

    .line 188
    iget v2, v2, Lyads/ms2;->s:I

    add-int/2addr v3, v2

    if-gt v0, v3, :cond_1

    return v1

    .line 189
    :cond_1
    invoke-virtual {p0}, Lyads/lu;->d()V

    .line 190
    iget-object v0, p0, Lyads/lu;->n:Lyads/ms2;

    iget-boolean v1, p0, Lyads/lu;->x:Z

    invoke-virtual {v0, p1, p2, p3, v1}, Lyads/ms2;->a(Lyads/nx0;Lyads/sa0;IZ)I

    move-result p1

    return p1
.end method

.method public final a(I)Lyads/jo;
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/lu;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/jo;

    .line 2
    iget-object v1, p0, Lyads/lu;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sget v3, Lyads/ib3;->a:I

    if-ltz p1, :cond_2

    .line 3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt v2, v3, :cond_2

    if-gt p1, v2, :cond_2

    if-eq p1, v2, :cond_0

    .line 4
    invoke-virtual {v1, p1, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 5
    :cond_0
    iget p1, p0, Lyads/lu;->v:I

    iget-object v1, p0, Lyads/lu;->l:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lyads/lu;->v:I

    .line 7
    iget-object p1, p0, Lyads/lu;->n:Lyads/ms2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lyads/jo;->a(I)I

    move-result v2

    invoke-virtual {p1, v2}, Lyads/ms2;->c(I)V

    .line 8
    :goto_0
    iget-object p1, p0, Lyads/lu;->o:[Lyads/ms2;

    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 9
    aget-object p1, p1, v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lyads/jo;->a(I)I

    move-result v2

    invoke-virtual {p1, v2}, Lyads/ms2;->c(I)V

    goto :goto_0

    :cond_1
    return-object v0

    .line 10
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final a(Lyads/bg1;JJLjava/io/IOException;I)Lyads/zf1;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    .line 76
    move-object/from16 v2, p1

    check-cast v2, Lyads/cu;

    .line 77
    iget-object v3, v2, Lyads/cu;->i:Lyads/r33;

    .line 78
    iget-wide v3, v3, Lyads/r33;->b:J

    .line 79
    instance-of v5, v2, Lyads/jo;

    .line 80
    iget-object v6, v0, Lyads/lu;->l:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    const-wide/16 v8, 0x0

    cmp-long v3, v3, v8

    if-eqz v3, :cond_1

    if-eqz v5, :cond_1

    .line 81
    invoke-virtual {v0, v6}, Lyads/lu;->b(I)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v7

    .line 82
    :goto_1
    new-instance v10, Lyads/vf1;

    .line 83
    iget-object v11, v2, Lyads/cu;->i:Lyads/r33;

    .line 84
    iget-object v11, v11, Lyads/r33;->c:Landroid/net/Uri;

    .line 85
    invoke-direct {v10}, Lyads/vf1;-><init>()V

    .line 86
    iget-wide v11, v2, Lyads/cu;->g:J

    .line 87
    sget v13, Lyads/ib3;->a:I

    .line 88
    iget-object v13, v0, Lyads/lu;->f:Lyads/b30;

    iget-object v14, v0, Lyads/lu;->i:Lyads/ae0;

    check-cast v13, Lyads/nc0;

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 p1, v8

    if-nez v3, :cond_2

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v17, v15

    goto/16 :goto_c

    .line 89
    :cond_2
    iget-object v9, v13, Lyads/nc0;->g:Lyads/te2;

    move/from16 p3, v5

    if-eqz v9, :cond_7

    .line 90
    iget-wide v4, v9, Lyads/te2;->d:J

    cmp-long v17, v4, v15

    if-eqz v17, :cond_3

    cmp-long v4, v4, v11

    if-gez v4, :cond_3

    move v4, v7

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    .line 91
    :goto_2
    iget-object v5, v9, Lyads/te2;->e:Lyads/ue2;

    .line 92
    iget-object v9, v5, Lyads/ue2;->g:Lyads/c30;

    .line 93
    iget-boolean v9, v9, Lyads/c30;->d:Z

    if-nez v9, :cond_4

    goto :goto_4

    .line 94
    :cond_4
    iget-boolean v9, v5, Lyads/ue2;->i:Z

    if-eqz v9, :cond_5

    :goto_3
    move-wide/from16 v17, v15

    move/from16 v16, v3

    goto/16 :goto_b

    :cond_5
    if-eqz v4, :cond_7

    .line 95
    iget-boolean v4, v5, Lyads/ue2;->h:Z

    if-nez v4, :cond_6

    goto :goto_3

    .line 96
    :cond_6
    iput-boolean v7, v5, Lyads/ue2;->i:Z

    const/4 v4, 0x0

    .line 97
    iput-boolean v4, v5, Lyads/ue2;->h:Z

    .line 98
    iget-object v4, v5, Lyads/ue2;->c:Lyads/se2;

    check-cast v4, Lcom/monetization/ads/exo/source/dash/c;

    .line 99
    iget-object v4, v4, Lcom/monetization/ads/exo/source/dash/c;->a:Lcom/monetization/ads/exo/source/dash/i;

    .line 100
    iget-object v5, v4, Lcom/monetization/ads/exo/source/dash/i;->D:Landroid/os/Handler;

    .line 101
    iget-object v9, v4, Lcom/monetization/ads/exo/source/dash/i;->w:Ljava/lang/Runnable;

    invoke-virtual {v5, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 102
    invoke-virtual {v4}, Lcom/monetization/ads/exo/source/dash/i;->h()V

    goto :goto_3

    .line 103
    :cond_7
    :goto_4
    iget-object v4, v13, Lyads/nc0;->j:Lyads/c30;

    iget-boolean v4, v4, Lyads/c30;->d:Z

    const/16 v5, 0x194

    if-nez v4, :cond_8

    if-eqz p3, :cond_8

    instance-of v4, v1, Lyads/s11;

    if-eqz v4, :cond_8

    move-object v4, v1

    check-cast v4, Lyads/s11;

    iget v4, v4, Lyads/s11;->e:I

    if-ne v4, v5, :cond_8

    .line 104
    iget-object v4, v13, Lyads/nc0;->h:[Lyads/lc0;

    iget-object v9, v13, Lyads/nc0;->i:Lyads/op0;

    iget-object v11, v2, Lyads/cu;->d:Lyads/mx0;

    .line 105
    invoke-interface {v9, v11}, Lyads/op0;->a(Lyads/mx0;)I

    move-result v9

    aget-object v4, v4, v9

    .line 106
    iget-object v9, v4, Lyads/lc0;->d:Lyads/i30;

    iget-wide v11, v4, Lyads/lc0;->e:J

    invoke-interface {v9, v11, v12}, Lyads/i30;->c(J)J

    move-result-wide v11

    const-wide/16 v17, -0x1

    cmp-long v9, v11, v17

    if-eqz v9, :cond_8

    cmp-long v9, v11, p1

    if-eqz v9, :cond_8

    .line 107
    iget-object v9, v4, Lyads/lc0;->d:Lyads/i30;

    invoke-interface {v9}, Lyads/i30;->b()J

    move-result-wide v17

    iget-wide v8, v4, Lyads/lc0;->f:J

    add-long v17, v17, v8

    add-long v17, v17, v11

    const-wide/16 v8, 0x1

    sub-long v17, v17, v8

    .line 108
    move-object v4, v2

    check-cast v4, Lyads/jo;

    invoke-virtual {v4}, Lyads/jo;->c()J

    move-result-wide v8

    cmp-long v4, v8, v17

    if-lez v4, :cond_8

    .line 109
    iput-boolean v7, v13, Lyads/nc0;->m:Z

    goto :goto_3

    .line 110
    :cond_8
    iget-object v4, v13, Lyads/nc0;->i:Lyads/op0;

    iget-object v8, v2, Lyads/cu;->d:Lyads/mx0;

    invoke-interface {v4, v8}, Lyads/op0;->a(Lyads/mx0;)I

    move-result v4

    .line 111
    iget-object v8, v13, Lyads/nc0;->h:[Lyads/lc0;

    aget-object v4, v8, v4

    .line 112
    iget-object v8, v13, Lyads/nc0;->b:Lyads/vo;

    iget-object v9, v4, Lyads/lc0;->b:Lyads/lo2;

    iget-object v9, v9, Lyads/lo2;->b:Lyads/p51;

    .line 113
    invoke-virtual {v8, v9}, Lyads/vo;->b(Lyads/p51;)Lyads/uo;

    move-result-object v8

    if-eqz v8, :cond_9

    .line 114
    iget-object v9, v4, Lyads/lc0;->c:Lyads/uo;

    invoke-virtual {v9, v8}, Lyads/uo;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    goto/16 :goto_3

    .line 115
    :cond_9
    iget-object v8, v13, Lyads/nc0;->i:Lyads/op0;

    iget-object v9, v4, Lyads/lc0;->b:Lyads/lo2;

    iget-object v9, v9, Lyads/lo2;->b:Lyads/p51;

    .line 116
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    move-wide/from16 v17, v15

    .line 117
    invoke-interface {v8}, Lyads/op0;->f()I

    move-result v15

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_5
    if-ge v5, v15, :cond_b

    .line 118
    invoke-interface {v8, v5, v11, v12}, Lyads/op0;->b(IJ)Z

    move-result v16

    if-eqz v16, :cond_a

    add-int/lit8 v7, v7, 0x1

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    .line 119
    :cond_b
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    const/4 v8, 0x0

    .line 120
    :goto_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    if-ge v8, v11, :cond_c

    .line 121
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyads/uo;

    iget v11, v11, Lyads/uo;->c:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    .line 122
    :cond_c
    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    move-result v5

    .line 123
    new-instance v8, Lyads/tf1;

    iget-object v11, v13, Lyads/nc0;->b:Lyads/vo;

    .line 124
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 126
    invoke-virtual {v11, v9}, Lyads/vo;->a(Lyads/p51;)Ljava/util/ArrayList;

    move-result-object v9

    move/from16 v16, v3

    const/4 v11, 0x0

    .line 127
    :goto_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v11, v3, :cond_d

    .line 128
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/uo;

    iget v3, v3, Lyads/uo;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    .line 129
    :cond_d
    invoke-virtual {v12}, Ljava/util/HashSet;->size()I

    move-result v3

    sub-int v3, v5, v3

    .line 130
    invoke-direct {v8, v5, v3, v15, v7}, Lyads/tf1;-><init>(IIII)V

    const/4 v3, 0x2

    .line 131
    invoke-virtual {v8, v3}, Lyads/tf1;->a(I)Z

    move-result v5

    if-nez v5, :cond_e

    const/4 v5, 0x1

    .line 132
    invoke-virtual {v8, v5}, Lyads/tf1;->a(I)Z

    move-result v7

    if-nez v7, :cond_e

    goto/16 :goto_c

    .line 133
    :cond_e
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    instance-of v5, v1, Lyads/s11;

    if-nez v5, :cond_f

    goto :goto_8

    .line 135
    :cond_f
    move-object v5, v1

    check-cast v5, Lyads/s11;

    .line 136
    iget v5, v5, Lyads/s11;->e:I

    const/16 v7, 0x193

    if-eq v5, v7, :cond_10

    const/16 v7, 0x194

    if-eq v5, v7, :cond_10

    const/16 v7, 0x19a

    if-eq v5, v7, :cond_10

    const/16 v7, 0x1a0

    if-eq v5, v7, :cond_10

    const/16 v7, 0x1f4

    if-eq v5, v7, :cond_10

    const/16 v7, 0x1f7

    if-ne v5, v7, :cond_12

    :cond_10
    const/4 v5, 0x1

    .line 137
    invoke-virtual {v8, v5}, Lyads/tf1;->a(I)Z

    move-result v7

    if-eqz v7, :cond_11

    .line 138
    new-instance v7, Lyads/uf1;

    const-wide/32 v11, 0x493e0

    invoke-direct {v7, v5, v11, v12}, Lyads/uf1;-><init>(IJ)V

    goto :goto_9

    .line 139
    :cond_11
    invoke-virtual {v8, v3}, Lyads/tf1;->a(I)Z

    move-result v5

    if-eqz v5, :cond_12

    .line 140
    new-instance v7, Lyads/uf1;

    const-wide/32 v11, 0xea60

    invoke-direct {v7, v3, v11, v12}, Lyads/uf1;-><init>(IJ)V

    goto :goto_9

    :cond_12
    :goto_8
    const/4 v7, 0x0

    :goto_9
    if-eqz v7, :cond_1a

    .line 141
    iget v5, v7, Lyads/uf1;->a:I

    invoke-virtual {v8, v5}, Lyads/tf1;->a(I)Z

    move-result v5

    if-nez v5, :cond_13

    goto/16 :goto_c

    .line 142
    :cond_13
    iget v5, v7, Lyads/uf1;->a:I

    if-ne v5, v3, :cond_14

    .line 143
    iget-object v3, v13, Lyads/nc0;->i:Lyads/op0;

    iget-object v4, v2, Lyads/cu;->d:Lyads/mx0;

    .line 144
    invoke-interface {v3, v4}, Lyads/op0;->a(Lyads/mx0;)I

    move-result v4

    iget-wide v7, v7, Lyads/uf1;->b:J

    .line 145
    invoke-interface {v3, v4, v7, v8}, Lyads/op0;->a(IJ)Z

    move-result v3

    if-eqz v3, :cond_1a

    goto :goto_b

    :cond_14
    const/4 v3, 0x1

    if-ne v5, v3, :cond_1a

    .line 146
    iget-object v3, v13, Lyads/nc0;->b:Lyads/vo;

    iget-object v4, v4, Lyads/lc0;->c:Lyads/uo;

    iget-wide v7, v7, Lyads/uf1;->b:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    add-long/2addr v11, v7

    .line 148
    iget-object v5, v4, Lyads/uo;->b:Ljava/lang/String;

    iget-object v7, v3, Lyads/vo;->a:Ljava/util/HashMap;

    .line 149
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    .line 150
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    sget v9, Lyads/ib3;->a:I

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    goto :goto_a

    :cond_15
    move-wide v8, v11

    .line 151
    :goto_a
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    iget v4, v4, Lyads/uo;->c:I

    const/high16 v5, -0x80000000

    if-eq v4, v5, :cond_17

    .line 153
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v3, Lyads/vo;->b:Ljava/util/HashMap;

    .line 154
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    .line 155
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    sget v7, Lyads/ib3;->a:I

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    .line 156
    :cond_16
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    :goto_b
    if-eqz v16, :cond_19

    .line 157
    sget-object v3, Lyads/fg1;->d:Lyads/zf1;

    if-eqz p3, :cond_1b

    .line 158
    invoke-virtual {v0, v6}, Lyads/lu;->a(I)Lyads/jo;

    move-result-object v4

    if-ne v4, v2, :cond_18

    .line 159
    iget-object v4, v0, Lyads/lu;->l:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1b

    .line 160
    iget-wide v4, v0, Lyads/lu;->u:J

    iput-wide v4, v0, Lyads/lu;->t:J

    goto :goto_d

    .line 161
    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    .line 162
    :cond_19
    const-string v3, "ChunkSampleStream"

    const-string v4, "Ignoring attempt to cancel non-cancelable load."

    invoke-static {v3, v4}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    :goto_c
    const/4 v3, 0x0

    :cond_1b
    :goto_d
    if-nez v3, :cond_20

    .line 163
    iget-object v3, v0, Lyads/lu;->i:Lyads/ae0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    instance-of v3, v1, Lyads/ob2;

    if-nez v3, :cond_1e

    instance-of v3, v1, Ljava/io/FileNotFoundException;

    if-nez v3, :cond_1e

    instance-of v3, v1, Lyads/p11;

    if-nez v3, :cond_1e

    instance-of v3, v1, Lyads/eg1;

    if-nez v3, :cond_1e

    sget v3, Lyads/q30;->c:I

    move-object v3, v1

    :goto_e
    if-eqz v3, :cond_1d

    .line 165
    instance-of v4, v3, Lyads/q30;

    if-eqz v4, :cond_1c

    .line 166
    move-object v4, v3

    check-cast v4, Lyads/q30;

    iget v4, v4, Lyads/q30;->b:I

    const/16 v5, 0x7d8

    if-ne v4, v5, :cond_1c

    goto :goto_f

    .line 167
    :cond_1c
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    goto :goto_e

    :cond_1d
    const/4 v5, 0x1

    add-int/lit8 v3, p7, -0x1

    mul-int/lit16 v3, v3, 0x3e8

    const/16 v4, 0x1388

    .line 168
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-long v3, v3

    goto :goto_10

    :cond_1e
    :goto_f
    move-wide/from16 v3, v17

    :goto_10
    cmp-long v5, v3, v17

    if-eqz v5, :cond_1f

    .line 169
    new-instance v5, Lyads/zf1;

    const/4 v6, 0x0

    .line 170
    invoke-direct {v5, v6, v3, v4}, Lyads/zf1;-><init>(IJ)V

    move-object v3, v5

    goto :goto_11

    :cond_1f
    const/4 v6, 0x0

    .line 171
    sget-object v3, Lyads/fg1;->e:Lyads/zf1;

    goto :goto_11

    :cond_20
    const/4 v6, 0x0

    .line 172
    :goto_11
    iget v4, v3, Lyads/zf1;->a:I

    const/4 v5, 0x1

    if-eqz v4, :cond_22

    if-ne v4, v5, :cond_21

    goto :goto_12

    :cond_21
    move v7, v6

    goto :goto_13

    :cond_22
    :goto_12
    move v7, v5

    :goto_13
    xor-int/lit8 v4, v7, 0x1

    .line 173
    iget-object v5, v0, Lyads/lu;->h:Lyads/bn1;

    iget v12, v2, Lyads/cu;->c:I

    iget v13, v0, Lyads/lu;->b:I

    iget-object v14, v2, Lyads/cu;->d:Lyads/mx0;

    iget v15, v2, Lyads/cu;->e:I

    iget-object v6, v2, Lyads/cu;->f:Ljava/lang/Object;

    iget-wide v8, v2, Lyads/cu;->g:J

    move-object/from16 p2, v3

    iget-wide v2, v2, Lyads/cu;->h:J

    .line 174
    new-instance v11, Lyads/hm1;

    .line 175
    invoke-virtual {v5, v8, v9}, Lyads/bn1;->a(J)J

    move-result-wide v17

    .line 176
    invoke-virtual {v5, v2, v3}, Lyads/bn1;->a(J)J

    move-result-wide v19

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v20}, Lyads/hm1;-><init>(IILyads/mx0;ILjava/lang/Object;JJ)V

    .line 177
    invoke-virtual {v5, v10, v11, v1, v4}, Lyads/bn1;->a(Lyads/vf1;Lyads/hm1;Ljava/io/IOException;Z)V

    if-nez v7, :cond_23

    const/4 v1, 0x0

    .line 178
    iput-object v1, v0, Lyads/lu;->q:Lyads/cu;

    .line 179
    iget-object v1, v0, Lyads/lu;->i:Lyads/ae0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    iget-object v1, v0, Lyads/lu;->g:Lyads/qx2;

    invoke-interface {v1, v0}, Lyads/qx2;->a(Lyads/rx2;)V

    :cond_23
    return-object p2
.end method

.method public final a()V
    .locals 3

    .line 11
    iget-object v0, p0, Lyads/lu;->j:Lyads/fg1;

    const/high16 v1, -0x80000000

    .line 12
    invoke-virtual {v0, v1}, Lyads/fg1;->a(I)V

    .line 13
    iget-object v0, p0, Lyads/lu;->n:Lyads/ms2;

    .line 14
    iget-object v1, v0, Lyads/ms2;->h:Lyads/mk0;

    if-eqz v1, :cond_1

    .line 15
    invoke-interface {v1}, Lyads/mk0;->getState()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, v0, Lyads/ms2;->h:Lyads/mk0;

    invoke-interface {v0}, Lyads/mk0;->c()Lyads/lk0;

    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    throw v0

    .line 19
    :cond_1
    :goto_0
    iget-object v0, p0, Lyads/lu;->j:Lyads/fg1;

    invoke-virtual {v0}, Lyads/fg1;->b()Z

    move-result v0

    if-nez v0, :cond_3

    .line 20
    iget-object v0, p0, Lyads/lu;->f:Lyads/b30;

    check-cast v0, Lyads/nc0;

    .line 21
    iget-object v1, v0, Lyads/nc0;->l:Lyads/zo;

    if-nez v1, :cond_2

    .line 22
    iget-object v0, v0, Lyads/nc0;->a:Lyads/gg1;

    invoke-interface {v0}, Lyads/gg1;->a()V

    return-void

    .line 23
    :cond_2
    throw v1

    :cond_3
    return-void
.end method

.method public final a(Lyads/bg1;JJ)V
    .locals 10

    .line 47
    check-cast p1, Lyads/cu;

    const/4 p2, 0x0

    .line 48
    iput-object p2, p0, Lyads/lu;->q:Lyads/cu;

    .line 49
    iget-object p2, p0, Lyads/lu;->f:Lyads/b30;

    check-cast p2, Lyads/nc0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    instance-of p3, p1, Lyads/r61;

    if-eqz p3, :cond_0

    .line 51
    move-object p3, p1

    check-cast p3, Lyads/r61;

    .line 52
    iget-object p4, p2, Lyads/nc0;->i:Lyads/op0;

    iget-object p3, p3, Lyads/cu;->d:Lyads/mx0;

    invoke-interface {p4, p3}, Lyads/op0;->a(Lyads/mx0;)I

    move-result p3

    .line 53
    iget-object p4, p2, Lyads/nc0;->h:[Lyads/lc0;

    aget-object p4, p4, p3

    .line 54
    iget-object p5, p4, Lyads/lc0;->d:Lyads/i30;

    if-nez p5, :cond_0

    .line 55
    iget-object p5, p4, Lyads/lc0;->a:Lyads/fu;

    check-cast p5, Lyads/ar;

    invoke-virtual {p5}, Lyads/ar;->b()Lyads/hu;

    move-result-object p5

    if-eqz p5, :cond_0

    .line 56
    iget-object v0, p2, Lyads/nc0;->h:[Lyads/lc0;

    new-instance v9, Lyads/k30;

    iget-object v4, p4, Lyads/lc0;->b:Lyads/lo2;

    iget-wide v1, v4, Lyads/lo2;->c:J

    invoke-direct {v9, p5, v1, v2}, Lyads/k30;-><init>(Lyads/hu;J)V

    .line 57
    new-instance v1, Lyads/lc0;

    iget-wide v2, p4, Lyads/lc0;->e:J

    iget-object v5, p4, Lyads/lc0;->c:Lyads/uo;

    iget-object v6, p4, Lyads/lc0;->a:Lyads/fu;

    iget-wide v7, p4, Lyads/lc0;->f:J

    invoke-direct/range {v1 .. v9}, Lyads/lc0;-><init>(JLyads/lo2;Lyads/uo;Lyads/fu;JLyads/i30;)V

    .line 58
    aput-object v1, v0, p3

    .line 59
    :cond_0
    iget-object p2, p2, Lyads/nc0;->g:Lyads/te2;

    if-eqz p2, :cond_3

    .line 60
    iget-wide p3, p2, Lyads/te2;->d:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p5, p3, v0

    if-eqz p5, :cond_1

    .line 61
    iget-wide v0, p1, Lyads/cu;->h:J

    cmp-long p3, v0, p3

    if-lez p3, :cond_2

    .line 62
    :cond_1
    iget-wide p3, p1, Lyads/cu;->h:J

    iput-wide p3, p2, Lyads/te2;->d:J

    .line 63
    :cond_2
    iget-object p2, p2, Lyads/te2;->e:Lyads/ue2;

    const/4 p3, 0x1

    .line 64
    iput-boolean p3, p2, Lyads/ue2;->h:Z

    .line 65
    :cond_3
    new-instance p2, Lyads/vf1;

    iget-wide p3, p1, Lyads/cu;->a:J

    .line 66
    iget-object p3, p1, Lyads/cu;->i:Lyads/r33;

    .line 67
    iget-object p3, p3, Lyads/r33;->c:Landroid/net/Uri;

    .line 68
    invoke-direct {p2}, Lyads/vf1;-><init>()V

    .line 69
    iget-object p3, p0, Lyads/lu;->i:Lyads/ae0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    iget-object p3, p0, Lyads/lu;->h:Lyads/bn1;

    iget v1, p1, Lyads/cu;->c:I

    iget v2, p0, Lyads/lu;->b:I

    iget-object v3, p1, Lyads/cu;->d:Lyads/mx0;

    iget v4, p1, Lyads/cu;->e:I

    iget-object v5, p1, Lyads/cu;->f:Ljava/lang/Object;

    iget-wide p4, p1, Lyads/cu;->g:J

    iget-wide v6, p1, Lyads/cu;->h:J

    .line 71
    new-instance v0, Lyads/hm1;

    .line 72
    invoke-virtual {p3, p4, p5}, Lyads/bn1;->a(J)J

    move-result-wide p4

    .line 73
    invoke-virtual {p3, v6, v7}, Lyads/bn1;->a(J)J

    move-result-wide v8

    move-wide v6, p4

    invoke-direct/range {v0 .. v9}, Lyads/hm1;-><init>(IILyads/mx0;ILjava/lang/Object;JJ)V

    .line 74
    invoke-virtual {p3, p2, v0}, Lyads/bn1;->b(Lyads/vf1;Lyads/hm1;)V

    .line 75
    iget-object p1, p0, Lyads/lu;->g:Lyads/qx2;

    invoke-interface {p1, p0}, Lyads/qx2;->a(Lyads/rx2;)V

    return-void
.end method

.method public final a(Lyads/bg1;JJZ)V
    .locals 12

    .line 24
    check-cast p1, Lyads/cu;

    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lyads/lu;->q:Lyads/cu;

    .line 26
    iput-object v0, p0, Lyads/lu;->w:Lyads/jo;

    .line 27
    new-instance v0, Lyads/vf1;

    iget-wide v1, p1, Lyads/cu;->a:J

    .line 28
    iget-object v1, p1, Lyads/cu;->i:Lyads/r33;

    .line 29
    iget-object v1, v1, Lyads/r33;->c:Landroid/net/Uri;

    .line 30
    invoke-direct {v0}, Lyads/vf1;-><init>()V

    .line 31
    iget-object v1, p0, Lyads/lu;->i:Lyads/ae0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    iget-object v1, p0, Lyads/lu;->h:Lyads/bn1;

    iget v3, p1, Lyads/cu;->c:I

    iget v4, p0, Lyads/lu;->b:I

    iget-object v5, p1, Lyads/cu;->d:Lyads/mx0;

    iget v6, p1, Lyads/cu;->e:I

    iget-object v7, p1, Lyads/cu;->f:Ljava/lang/Object;

    iget-wide v8, p1, Lyads/cu;->g:J

    iget-wide v10, p1, Lyads/cu;->h:J

    .line 33
    new-instance v2, Lyads/hm1;

    .line 34
    invoke-virtual {v1, v8, v9}, Lyads/bn1;->a(J)J

    move-result-wide v8

    .line 35
    invoke-virtual {v1, v10, v11}, Lyads/bn1;->a(J)J

    move-result-wide v10

    invoke-direct/range {v2 .. v11}, Lyads/hm1;-><init>(IILyads/mx0;ILjava/lang/Object;JJ)V

    .line 36
    invoke-virtual {v1, v0, v2}, Lyads/bn1;->a(Lyads/vf1;Lyads/hm1;)V

    if-nez p6, :cond_2

    .line 37
    invoke-virtual {p0}, Lyads/lu;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 38
    iget-object p1, p0, Lyads/lu;->n:Lyads/ms2;

    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, v0}, Lyads/ms2;->b(Z)V

    .line 40
    iget-object p1, p0, Lyads/lu;->o:[Lyads/ms2;

    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    .line 41
    invoke-virtual {v3, v0}, Lyads/ms2;->b(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 42
    :cond_0
    instance-of p1, p1, Lyads/jo;

    if-eqz p1, :cond_1

    .line 43
    iget-object p1, p0, Lyads/lu;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lyads/lu;->a(I)Lyads/jo;

    .line 44
    iget-object p1, p0, Lyads/lu;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 45
    iget-wide v0, p0, Lyads/lu;->u:J

    iput-wide v0, p0, Lyads/lu;->t:J

    .line 46
    :cond_1
    iget-object p1, p0, Lyads/lu;->g:Lyads/qx2;

    invoke-interface {p1, p0}, Lyads/qx2;->a(Lyads/rx2;)V

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 6

    .line 11
    iget-object v0, p0, Lyads/lu;->n:Lyads/ms2;

    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lyads/ms2;->b(Z)V

    .line 13
    invoke-virtual {v0}, Lyads/ms2;->d()V

    .line 14
    iget-object v0, p0, Lyads/lu;->o:[Lyads/ms2;

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v0, v4

    .line 15
    invoke-virtual {v5, v1}, Lyads/ms2;->b(Z)V

    .line 16
    invoke-virtual {v5}, Lyads/ms2;->d()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lyads/lu;->f:Lyads/b30;

    check-cast v0, Lyads/nc0;

    .line 18
    iget-object v0, v0, Lyads/nc0;->h:[Lyads/lc0;

    .line 19
    array-length v2, v0

    :goto_1
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    .line 20
    iget-object v4, v4, Lyads/lc0;->a:Lyads/fu;

    if-eqz v4, :cond_1

    .line 21
    check-cast v4, Lyads/ar;

    .line 22
    iget-object v4, v4, Lyads/ar;->b:Lyads/mq0;

    invoke-interface {v4}, Lyads/mq0;->release()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 23
    :cond_2
    iget-object v0, p0, Lyads/lu;->s:Lyads/ku;

    if-eqz v0, :cond_4

    .line 24
    check-cast v0, Lyads/h30;

    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    iget-object v2, v0, Lyads/h30;->o:Ljava/util/IdentityHashMap;

    invoke-virtual {v2, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/te2;

    if-eqz v2, :cond_3

    .line 27
    iget-object v2, v2, Lyads/te2;->a:Lyads/ms2;

    .line 28
    invoke-virtual {v2, v1}, Lyads/ms2;->b(Z)V

    .line 29
    invoke-virtual {v2}, Lyads/ms2;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    .line 30
    :cond_3
    :goto_2
    monitor-exit v0

    return-void

    .line 31
    :goto_3
    monitor-exit v0

    throw v1

    :cond_4
    return-void
.end method

.method public final b(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/lu;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/jo;

    .line 2
    iget-object v0, p0, Lyads/lu;->n:Lyads/ms2;

    .line 3
    iget v1, v0, Lyads/ms2;->q:I

    .line 4
    iget v0, v0, Lyads/ms2;->s:I

    add-int/2addr v1, v0

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Lyads/jo;->a(I)I

    move-result v2

    const/4 v3, 0x1

    if-le v1, v2, :cond_0

    return v3

    :cond_0
    move v1, v0

    .line 6
    :cond_1
    iget-object v2, p0, Lyads/lu;->o:[Lyads/ms2;

    array-length v4, v2

    if-ge v1, v4, :cond_2

    .line 7
    aget-object v2, v2, v1

    .line 8
    iget v4, v2, Lyads/ms2;->q:I

    .line 9
    iget v2, v2, Lyads/ms2;->s:I

    add-int/2addr v4, v2

    add-int/lit8 v1, v1, 0x1

    .line 10
    invoke-virtual {p1, v1}, Lyads/jo;->a(I)I

    move-result v2

    if-le v4, v2, :cond_1

    return v3

    :cond_2
    return v0
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lyads/lu;->t:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final continueLoading(J)Z
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lyads/lu;->x:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lyads/lu;->j:Lyads/fg1;

    .line 8
    .line 9
    invoke-virtual {v1}, Lyads/fg1;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lyads/lu;->j:Lyads/fg1;

    .line 16
    .line 17
    iget-object v1, v1, Lyads/fg1;->c:Ljava/io/IOException;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    :cond_0
    const/16 v25, 0x0

    .line 22
    .line 23
    goto/16 :goto_21

    .line 24
    .line 25
    :cond_1
    invoke-virtual {v0}, Lyads/lu;->c()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v3, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 33
    .line 34
    iget-wide v5, v0, Lyads/lu;->t:J

    .line 35
    .line 36
    :goto_0
    move-object v14, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object v4, v0, Lyads/lu;->m:Ljava/util/List;

    .line 39
    .line 40
    iget-object v5, v0, Lyads/lu;->l:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    sub-int/2addr v6, v3

    .line 47
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lyads/jo;

    .line 52
    .line 53
    iget-wide v5, v5, Lyads/cu;->h:J

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :goto_1
    iget-object v4, v0, Lyads/lu;->f:Lyads/b30;

    .line 57
    .line 58
    iget-object v7, v0, Lyads/lu;->k:Lyads/gu;

    .line 59
    .line 60
    check-cast v4, Lyads/nc0;

    .line 61
    .line 62
    iget-object v8, v4, Lyads/nc0;->l:Lyads/zo;

    .line 63
    .line 64
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    if-eqz v8, :cond_3

    .line 70
    .line 71
    move/from16 v27, v1

    .line 72
    .line 73
    move-wide/from16 v18, v10

    .line 74
    .line 75
    goto/16 :goto_1d

    .line 76
    .line 77
    :cond_3
    move-wide v12, v10

    .line 78
    sub-long v10, v5, p1

    .line 79
    .line 80
    iget-object v8, v4, Lyads/nc0;->j:Lyads/c30;

    .line 81
    .line 82
    move-wide/from16 v16, v10

    .line 83
    .line 84
    iget-wide v9, v8, Lyads/c30;->a:J

    .line 85
    .line 86
    invoke-static {v9, v10}, Lyads/ib3;->a(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v8

    .line 90
    iget-object v10, v4, Lyads/nc0;->j:Lyads/c30;

    .line 91
    .line 92
    iget v11, v4, Lyads/nc0;->k:I

    .line 93
    .line 94
    iget-object v10, v10, Lyads/c30;->m:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    check-cast v10, Lyads/fc2;

    .line 101
    .line 102
    iget-wide v10, v10, Lyads/fc2;->b:J

    .line 103
    .line 104
    invoke-static {v10, v11}, Lyads/ib3;->a(J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v10

    .line 108
    add-long/2addr v10, v8

    .line 109
    add-long/2addr v10, v5

    .line 110
    iget-object v8, v4, Lyads/nc0;->g:Lyads/te2;

    .line 111
    .line 112
    if-eqz v8, :cond_4

    .line 113
    .line 114
    iget-object v8, v8, Lyads/te2;->e:Lyads/ue2;

    .line 115
    .line 116
    invoke-virtual {v8, v10, v11}, Lyads/ue2;->a(J)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_4

    .line 121
    .line 122
    move/from16 v27, v1

    .line 123
    .line 124
    move-wide/from16 v18, v12

    .line 125
    .line 126
    goto/16 :goto_1d

    .line 127
    .line 128
    :cond_4
    iget-wide v8, v4, Lyads/nc0;->f:J

    .line 129
    .line 130
    cmp-long v10, v8, v12

    .line 131
    .line 132
    if-nez v10, :cond_5

    .line 133
    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v8

    .line 138
    goto :goto_2

    .line 139
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 140
    .line 141
    .line 142
    move-result-wide v10

    .line 143
    add-long/2addr v8, v10

    .line 144
    :goto_2
    invoke-static {v8, v9}, Lyads/ib3;->a(J)J

    .line 145
    .line 146
    .line 147
    move-result-wide v8

    .line 148
    iget-object v10, v4, Lyads/nc0;->j:Lyads/c30;

    .line 149
    .line 150
    move-wide/from16 v18, v12

    .line 151
    .line 152
    iget-wide v12, v10, Lyads/c30;->a:J

    .line 153
    .line 154
    cmp-long v11, v12, v18

    .line 155
    .line 156
    if-nez v11, :cond_6

    .line 157
    .line 158
    move-wide/from16 v20, v18

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_6
    iget v11, v4, Lyads/nc0;->k:I

    .line 162
    .line 163
    iget-object v10, v10, Lyads/c30;->m:Ljava/util/List;

    .line 164
    .line 165
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    check-cast v10, Lyads/fc2;

    .line 170
    .line 171
    iget-wide v10, v10, Lyads/fc2;->b:J

    .line 172
    .line 173
    add-long/2addr v12, v10

    .line 174
    invoke-static {v12, v13}, Lyads/ib3;->a(J)J

    .line 175
    .line 176
    .line 177
    move-result-wide v10

    .line 178
    sub-long v10, v8, v10

    .line 179
    .line 180
    move-wide/from16 v20, v10

    .line 181
    .line 182
    :goto_3
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    if-eqz v10, :cond_7

    .line 187
    .line 188
    const/16 v22, 0x0

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_7
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    sub-int/2addr v10, v3

    .line 196
    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    check-cast v10, Lyads/jo;

    .line 201
    .line 202
    move-object/from16 v22, v10

    .line 203
    .line 204
    :goto_4
    iget-object v10, v4, Lyads/nc0;->i:Lyads/op0;

    .line 205
    .line 206
    invoke-interface {v10}, Lyads/op0;->f()I

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    const/4 v11, 0x0

    .line 211
    new-array v15, v10, [Lyads/yj1;

    .line 212
    .line 213
    const/4 v12, 0x0

    .line 214
    :goto_5
    const-wide/16 v23, 0x1

    .line 215
    .line 216
    if-ge v12, v10, :cond_c

    .line 217
    .line 218
    iget-object v13, v4, Lyads/nc0;->h:[Lyads/lc0;

    .line 219
    .line 220
    aget-object v13, v13, v12

    .line 221
    .line 222
    iget-object v11, v13, Lyads/lc0;->d:Lyads/i30;

    .line 223
    .line 224
    if-nez v11, :cond_8

    .line 225
    .line 226
    sget-object v11, Lyads/yj1;->a:Lyads/xj1;

    .line 227
    .line 228
    aput-object v11, v15, v12

    .line 229
    .line 230
    move/from16 v27, v1

    .line 231
    .line 232
    move/from16 v28, v10

    .line 233
    .line 234
    move v1, v12

    .line 235
    move-object/from16 v35, v14

    .line 236
    .line 237
    move-object/from16 v36, v15

    .line 238
    .line 239
    const/16 v25, 0x0

    .line 240
    .line 241
    goto/16 :goto_9

    .line 242
    .line 243
    :cond_8
    const/16 v25, 0x0

    .line 244
    .line 245
    iget-wide v2, v13, Lyads/lc0;->e:J

    .line 246
    .line 247
    invoke-interface {v11, v2, v3, v8, v9}, Lyads/i30;->c(JJ)J

    .line 248
    .line 249
    .line 250
    move-result-wide v2

    .line 251
    move/from16 v27, v1

    .line 252
    .line 253
    move-wide/from16 v28, v2

    .line 254
    .line 255
    iget-wide v1, v13, Lyads/lc0;->f:J

    .line 256
    .line 257
    add-long v2, v28, v1

    .line 258
    .line 259
    iget-object v1, v13, Lyads/lc0;->d:Lyads/i30;

    .line 260
    .line 261
    move/from16 v28, v10

    .line 262
    .line 263
    iget-wide v10, v13, Lyads/lc0;->e:J

    .line 264
    .line 265
    invoke-interface {v1, v10, v11, v8, v9}, Lyads/i30;->c(JJ)J

    .line 266
    .line 267
    .line 268
    move-result-wide v10

    .line 269
    move-wide/from16 v29, v10

    .line 270
    .line 271
    iget-wide v10, v13, Lyads/lc0;->f:J

    .line 272
    .line 273
    add-long v10, v29, v10

    .line 274
    .line 275
    iget-object v1, v13, Lyads/lc0;->d:Lyads/i30;

    .line 276
    .line 277
    move-wide/from16 v29, v10

    .line 278
    .line 279
    iget-wide v10, v13, Lyads/lc0;->e:J

    .line 280
    .line 281
    invoke-interface {v1, v10, v11, v8, v9}, Lyads/i30;->e(JJ)J

    .line 282
    .line 283
    .line 284
    move-result-wide v10

    .line 285
    add-long v10, v10, v29

    .line 286
    .line 287
    sub-long v10, v10, v23

    .line 288
    .line 289
    if-eqz v22, :cond_9

    .line 290
    .line 291
    invoke-virtual/range {v22 .. v22}, Lyads/jo;->c()J

    .line 292
    .line 293
    .line 294
    move-result-wide v23

    .line 295
    move v1, v12

    .line 296
    move-object/from16 v35, v14

    .line 297
    .line 298
    move-object/from16 v36, v15

    .line 299
    .line 300
    :goto_6
    move-wide/from16 v31, v23

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_9
    iget-object v1, v13, Lyads/lc0;->d:Lyads/i30;

    .line 304
    .line 305
    move-object/from16 v35, v14

    .line 306
    .line 307
    move-object/from16 v36, v15

    .line 308
    .line 309
    iget-wide v14, v13, Lyads/lc0;->e:J

    .line 310
    .line 311
    invoke-interface {v1, v5, v6, v14, v15}, Lyads/i30;->a(JJ)J

    .line 312
    .line 313
    .line 314
    move-result-wide v14

    .line 315
    move v1, v12

    .line 316
    iget-wide v12, v13, Lyads/lc0;->f:J

    .line 317
    .line 318
    add-long/2addr v14, v12

    .line 319
    sget v12, Lyads/ib3;->a:I

    .line 320
    .line 321
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 322
    .line 323
    .line 324
    move-result-wide v12

    .line 325
    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 326
    .line 327
    .line 328
    move-result-wide v23

    .line 329
    goto :goto_6

    .line 330
    :goto_7
    cmp-long v2, v31, v2

    .line 331
    .line 332
    if-gez v2, :cond_a

    .line 333
    .line 334
    sget-object v2, Lyads/yj1;->a:Lyads/xj1;

    .line 335
    .line 336
    aput-object v2, v36, v1

    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_a
    iget-object v2, v4, Lyads/nc0;->h:[Lyads/lc0;

    .line 340
    .line 341
    aget-object v2, v2, v1

    .line 342
    .line 343
    iget-object v3, v4, Lyads/nc0;->b:Lyads/vo;

    .line 344
    .line 345
    iget-object v12, v2, Lyads/lc0;->b:Lyads/lo2;

    .line 346
    .line 347
    iget-object v12, v12, Lyads/lo2;->b:Lyads/p51;

    .line 348
    .line 349
    invoke-virtual {v3, v12}, Lyads/vo;->b(Lyads/p51;)Lyads/uo;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    if-eqz v3, :cond_b

    .line 354
    .line 355
    iget-object v12, v2, Lyads/lc0;->c:Lyads/uo;

    .line 356
    .line 357
    invoke-virtual {v3, v12}, Lyads/uo;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v12

    .line 361
    if-nez v12, :cond_b

    .line 362
    .line 363
    new-instance v37, Lyads/lc0;

    .line 364
    .line 365
    iget-wide v12, v2, Lyads/lc0;->e:J

    .line 366
    .line 367
    iget-object v14, v2, Lyads/lc0;->b:Lyads/lo2;

    .line 368
    .line 369
    iget-object v15, v2, Lyads/lc0;->a:Lyads/fu;

    .line 370
    .line 371
    move-wide/from16 v33, v10

    .line 372
    .line 373
    iget-wide v10, v2, Lyads/lc0;->f:J

    .line 374
    .line 375
    iget-object v2, v2, Lyads/lc0;->d:Lyads/i30;

    .line 376
    .line 377
    move-object/from16 v45, v2

    .line 378
    .line 379
    move-object/from16 v41, v3

    .line 380
    .line 381
    move-wide/from16 v43, v10

    .line 382
    .line 383
    move-wide/from16 v38, v12

    .line 384
    .line 385
    move-object/from16 v40, v14

    .line 386
    .line 387
    move-object/from16 v42, v15

    .line 388
    .line 389
    invoke-direct/range {v37 .. v45}, Lyads/lc0;-><init>(JLyads/lo2;Lyads/uo;Lyads/fu;JLyads/i30;)V

    .line 390
    .line 391
    .line 392
    iget-object v2, v4, Lyads/nc0;->h:[Lyads/lc0;

    .line 393
    .line 394
    aput-object v37, v2, v1

    .line 395
    .line 396
    move-object/from16 v30, v37

    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_b
    move-wide/from16 v33, v10

    .line 400
    .line 401
    move-object/from16 v30, v2

    .line 402
    .line 403
    :goto_8
    new-instance v29, Lyads/mc0;

    .line 404
    .line 405
    invoke-direct/range {v29 .. v34}, Lyads/mc0;-><init>(Lyads/lc0;JJ)V

    .line 406
    .line 407
    .line 408
    aput-object v29, v36, v1

    .line 409
    .line 410
    :goto_9
    add-int/lit8 v12, v1, 0x1

    .line 411
    .line 412
    move/from16 v1, v27

    .line 413
    .line 414
    move/from16 v10, v28

    .line 415
    .line 416
    move-object/from16 v14, v35

    .line 417
    .line 418
    move-object/from16 v15, v36

    .line 419
    .line 420
    const/4 v3, 0x1

    .line 421
    const/4 v11, 0x0

    .line 422
    goto/16 :goto_5

    .line 423
    .line 424
    :cond_c
    move/from16 v27, v1

    .line 425
    .line 426
    move-object/from16 v35, v14

    .line 427
    .line 428
    move-object/from16 v36, v15

    .line 429
    .line 430
    const/16 v25, 0x0

    .line 431
    .line 432
    iget-object v1, v4, Lyads/nc0;->j:Lyads/c30;

    .line 433
    .line 434
    iget-boolean v1, v1, Lyads/c30;->d:Z

    .line 435
    .line 436
    const-wide/16 v2, 0x0

    .line 437
    .line 438
    if-nez v1, :cond_d

    .line 439
    .line 440
    move-wide/from16 v12, v18

    .line 441
    .line 442
    :goto_a
    move-object v1, v7

    .line 443
    goto :goto_c

    .line 444
    :cond_d
    iget-object v1, v4, Lyads/nc0;->h:[Lyads/lc0;

    .line 445
    .line 446
    aget-object v1, v1, v25

    .line 447
    .line 448
    iget-object v10, v1, Lyads/lc0;->d:Lyads/i30;

    .line 449
    .line 450
    iget-wide v11, v1, Lyads/lc0;->e:J

    .line 451
    .line 452
    invoke-interface {v10, v11, v12, v8, v9}, Lyads/i30;->c(JJ)J

    .line 453
    .line 454
    .line 455
    move-result-wide v10

    .line 456
    iget-wide v12, v1, Lyads/lc0;->f:J

    .line 457
    .line 458
    add-long/2addr v10, v12

    .line 459
    iget-object v12, v1, Lyads/lc0;->d:Lyads/i30;

    .line 460
    .line 461
    iget-wide v13, v1, Lyads/lc0;->e:J

    .line 462
    .line 463
    invoke-interface {v12, v13, v14, v8, v9}, Lyads/i30;->e(JJ)J

    .line 464
    .line 465
    .line 466
    move-result-wide v12

    .line 467
    add-long/2addr v12, v10

    .line 468
    sub-long v12, v12, v23

    .line 469
    .line 470
    iget-object v1, v4, Lyads/nc0;->h:[Lyads/lc0;

    .line 471
    .line 472
    aget-object v1, v1, v25

    .line 473
    .line 474
    invoke-virtual {v1, v12, v13}, Lyads/lc0;->a(J)J

    .line 475
    .line 476
    .line 477
    move-result-wide v10

    .line 478
    iget-object v1, v4, Lyads/nc0;->j:Lyads/c30;

    .line 479
    .line 480
    iget-wide v12, v1, Lyads/c30;->a:J

    .line 481
    .line 482
    cmp-long v14, v12, v18

    .line 483
    .line 484
    if-nez v14, :cond_e

    .line 485
    .line 486
    move-wide/from16 v12, v18

    .line 487
    .line 488
    goto :goto_b

    .line 489
    :cond_e
    iget v14, v4, Lyads/nc0;->k:I

    .line 490
    .line 491
    iget-object v1, v1, Lyads/c30;->m:Ljava/util/List;

    .line 492
    .line 493
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    check-cast v1, Lyads/fc2;

    .line 498
    .line 499
    iget-wide v14, v1, Lyads/fc2;->b:J

    .line 500
    .line 501
    add-long/2addr v12, v14

    .line 502
    invoke-static {v12, v13}, Lyads/ib3;->a(J)J

    .line 503
    .line 504
    .line 505
    move-result-wide v12

    .line 506
    sub-long v12, v8, v12

    .line 507
    .line 508
    :goto_b
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 509
    .line 510
    .line 511
    move-result-wide v10

    .line 512
    sub-long v10, v10, p1

    .line 513
    .line 514
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 515
    .line 516
    .line 517
    move-result-wide v10

    .line 518
    move-wide v12, v10

    .line 519
    goto :goto_a

    .line 520
    :goto_c
    iget-object v7, v4, Lyads/nc0;->i:Lyads/op0;

    .line 521
    .line 522
    move-wide/from16 v46, v8

    .line 523
    .line 524
    move-wide/from16 v10, v16

    .line 525
    .line 526
    move-object/from16 v14, v35

    .line 527
    .line 528
    move-object/from16 v15, v36

    .line 529
    .line 530
    move-wide/from16 v8, p1

    .line 531
    .line 532
    move-wide/from16 v16, v2

    .line 533
    .line 534
    move-object v2, v1

    .line 535
    const/4 v1, 0x0

    .line 536
    invoke-interface/range {v7 .. v15}, Lyads/op0;->a(JJJLjava/util/List;[Lyads/yj1;)V

    .line 537
    .line 538
    .line 539
    iget-object v3, v4, Lyads/nc0;->i:Lyads/op0;

    .line 540
    .line 541
    invoke-interface {v3}, Lyads/op0;->e()I

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    iget-object v7, v4, Lyads/nc0;->h:[Lyads/lc0;

    .line 546
    .line 547
    aget-object v7, v7, v3

    .line 548
    .line 549
    iget-object v8, v4, Lyads/nc0;->b:Lyads/vo;

    .line 550
    .line 551
    iget-object v9, v7, Lyads/lc0;->b:Lyads/lo2;

    .line 552
    .line 553
    iget-object v9, v9, Lyads/lo2;->b:Lyads/p51;

    .line 554
    .line 555
    invoke-virtual {v8, v9}, Lyads/vo;->b(Lyads/p51;)Lyads/uo;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    if-eqz v8, :cond_f

    .line 560
    .line 561
    iget-object v9, v7, Lyads/lc0;->c:Lyads/uo;

    .line 562
    .line 563
    invoke-virtual {v8, v9}, Lyads/uo;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v9

    .line 567
    if-nez v9, :cond_f

    .line 568
    .line 569
    new-instance v28, Lyads/lc0;

    .line 570
    .line 571
    iget-wide v9, v7, Lyads/lc0;->e:J

    .line 572
    .line 573
    iget-object v11, v7, Lyads/lc0;->b:Lyads/lo2;

    .line 574
    .line 575
    iget-object v12, v7, Lyads/lc0;->a:Lyads/fu;

    .line 576
    .line 577
    move-object v13, v2

    .line 578
    iget-wide v1, v7, Lyads/lc0;->f:J

    .line 579
    .line 580
    iget-object v7, v7, Lyads/lc0;->d:Lyads/i30;

    .line 581
    .line 582
    move-wide/from16 v34, v1

    .line 583
    .line 584
    move-object/from16 v36, v7

    .line 585
    .line 586
    move-object/from16 v32, v8

    .line 587
    .line 588
    move-wide/from16 v29, v9

    .line 589
    .line 590
    move-object/from16 v31, v11

    .line 591
    .line 592
    move-object/from16 v33, v12

    .line 593
    .line 594
    invoke-direct/range {v28 .. v36}, Lyads/lc0;-><init>(JLyads/lo2;Lyads/uo;Lyads/fu;JLyads/i30;)V

    .line 595
    .line 596
    .line 597
    iget-object v1, v4, Lyads/nc0;->h:[Lyads/lc0;

    .line 598
    .line 599
    aput-object v28, v1, v3

    .line 600
    .line 601
    move-object/from16 v7, v28

    .line 602
    .line 603
    goto :goto_d

    .line 604
    :cond_f
    move-object v13, v2

    .line 605
    :goto_d
    iget-object v1, v7, Lyads/lc0;->a:Lyads/fu;

    .line 606
    .line 607
    if-eqz v1, :cond_14

    .line 608
    .line 609
    iget-object v2, v7, Lyads/lc0;->b:Lyads/lo2;

    .line 610
    .line 611
    check-cast v1, Lyads/ar;

    .line 612
    .line 613
    iget-object v1, v1, Lyads/ar;->j:[Lyads/mx0;

    .line 614
    .line 615
    if-nez v1, :cond_10

    .line 616
    .line 617
    iget-object v9, v2, Lyads/lo2;->e:Lyads/pl2;

    .line 618
    .line 619
    goto :goto_e

    .line 620
    :cond_10
    const/4 v9, 0x0

    .line 621
    :goto_e
    iget-object v1, v7, Lyads/lc0;->d:Lyads/i30;

    .line 622
    .line 623
    if-nez v1, :cond_11

    .line 624
    .line 625
    invoke-virtual {v2}, Lyads/lo2;->e()Lyads/pl2;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    goto :goto_f

    .line 630
    :cond_11
    const/4 v1, 0x0

    .line 631
    :goto_f
    if-nez v9, :cond_12

    .line 632
    .line 633
    if-eqz v1, :cond_14

    .line 634
    .line 635
    :cond_12
    iget-object v2, v4, Lyads/nc0;->e:Lyads/p30;

    .line 636
    .line 637
    iget-object v3, v4, Lyads/nc0;->i:Lyads/op0;

    .line 638
    .line 639
    invoke-interface {v3}, Lyads/op0;->c()Lyads/mx0;

    .line 640
    .line 641
    .line 642
    move-result-object v31

    .line 643
    iget-object v3, v4, Lyads/nc0;->i:Lyads/op0;

    .line 644
    .line 645
    invoke-interface {v3}, Lyads/op0;->d()I

    .line 646
    .line 647
    .line 648
    move-result v32

    .line 649
    iget-object v3, v4, Lyads/nc0;->i:Lyads/op0;

    .line 650
    .line 651
    invoke-interface {v3}, Lyads/op0;->g()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v33

    .line 655
    iget-object v3, v7, Lyads/lc0;->b:Lyads/lo2;

    .line 656
    .line 657
    if-eqz v9, :cond_13

    .line 658
    .line 659
    iget-object v4, v7, Lyads/lc0;->c:Lyads/uo;

    .line 660
    .line 661
    iget-object v4, v4, Lyads/uo;->a:Ljava/lang/String;

    .line 662
    .line 663
    invoke-virtual {v9, v1, v4}, Lyads/pl2;->a(Lyads/pl2;Ljava/lang/String;)Lyads/pl2;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    if-nez v1, :cond_13

    .line 668
    .line 669
    goto :goto_10

    .line 670
    :cond_13
    move-object v9, v1

    .line 671
    :goto_10
    iget-object v1, v7, Lyads/lc0;->c:Lyads/uo;

    .line 672
    .line 673
    iget-object v1, v1, Lyads/uo;->a:Ljava/lang/String;

    .line 674
    .line 675
    move/from16 v4, v25

    .line 676
    .line 677
    invoke-static {v3, v1, v9, v4}, Lyads/j30;->a(Lyads/lo2;Ljava/lang/String;Lyads/pl2;I)Lyads/u30;

    .line 678
    .line 679
    .line 680
    move-result-object v30

    .line 681
    new-instance v28, Lyads/r61;

    .line 682
    .line 683
    iget-object v1, v7, Lyads/lc0;->a:Lyads/fu;

    .line 684
    .line 685
    move-object/from16 v34, v1

    .line 686
    .line 687
    move-object/from16 v29, v2

    .line 688
    .line 689
    invoke-direct/range {v28 .. v34}, Lyads/r61;-><init>(Lyads/p30;Lyads/u30;Lyads/mx0;ILjava/lang/Object;Lyads/fu;)V

    .line 690
    .line 691
    .line 692
    move-object/from16 v1, v28

    .line 693
    .line 694
    iput-object v1, v13, Lyads/gu;->a:Lyads/cu;

    .line 695
    .line 696
    goto/16 :goto_1d

    .line 697
    .line 698
    :cond_14
    iget-wide v1, v7, Lyads/lc0;->e:J

    .line 699
    .line 700
    cmp-long v3, v1, v18

    .line 701
    .line 702
    if-eqz v3, :cond_15

    .line 703
    .line 704
    const/4 v8, 0x1

    .line 705
    goto :goto_11

    .line 706
    :cond_15
    const/4 v8, 0x0

    .line 707
    :goto_11
    iget-object v9, v7, Lyads/lc0;->d:Lyads/i30;

    .line 708
    .line 709
    invoke-interface {v9, v1, v2}, Lyads/i30;->c(J)J

    .line 710
    .line 711
    .line 712
    move-result-wide v9

    .line 713
    cmp-long v9, v9, v16

    .line 714
    .line 715
    if-nez v9, :cond_16

    .line 716
    .line 717
    iput-boolean v8, v13, Lyads/gu;->b:Z

    .line 718
    .line 719
    goto/16 :goto_1d

    .line 720
    .line 721
    :cond_16
    iget-object v9, v7, Lyads/lc0;->d:Lyads/i30;

    .line 722
    .line 723
    iget-wide v10, v7, Lyads/lc0;->e:J

    .line 724
    .line 725
    move-wide/from16 v16, v1

    .line 726
    .line 727
    move-wide/from16 v1, v46

    .line 728
    .line 729
    invoke-interface {v9, v10, v11, v1, v2}, Lyads/i30;->c(JJ)J

    .line 730
    .line 731
    .line 732
    move-result-wide v9

    .line 733
    iget-wide v11, v7, Lyads/lc0;->f:J

    .line 734
    .line 735
    add-long/2addr v9, v11

    .line 736
    iget-object v11, v7, Lyads/lc0;->d:Lyads/i30;

    .line 737
    .line 738
    move-object/from16 v35, v14

    .line 739
    .line 740
    iget-wide v14, v7, Lyads/lc0;->e:J

    .line 741
    .line 742
    invoke-interface {v11, v14, v15, v1, v2}, Lyads/i30;->c(JJ)J

    .line 743
    .line 744
    .line 745
    move-result-wide v11

    .line 746
    iget-wide v14, v7, Lyads/lc0;->f:J

    .line 747
    .line 748
    add-long/2addr v11, v14

    .line 749
    iget-object v14, v7, Lyads/lc0;->d:Lyads/i30;

    .line 750
    .line 751
    move-wide/from16 p1, v11

    .line 752
    .line 753
    iget-wide v11, v7, Lyads/lc0;->e:J

    .line 754
    .line 755
    invoke-interface {v14, v11, v12, v1, v2}, Lyads/i30;->e(JJ)J

    .line 756
    .line 757
    .line 758
    move-result-wide v1

    .line 759
    add-long v1, v1, p1

    .line 760
    .line 761
    sub-long v1, v1, v23

    .line 762
    .line 763
    if-eqz v22, :cond_17

    .line 764
    .line 765
    invoke-virtual/range {v22 .. v22}, Lyads/jo;->c()J

    .line 766
    .line 767
    .line 768
    move-result-wide v11

    .line 769
    goto :goto_12

    .line 770
    :cond_17
    iget-object v11, v7, Lyads/lc0;->d:Lyads/i30;

    .line 771
    .line 772
    iget-wide v14, v7, Lyads/lc0;->e:J

    .line 773
    .line 774
    invoke-interface {v11, v5, v6, v14, v15}, Lyads/i30;->a(JJ)J

    .line 775
    .line 776
    .line 777
    move-result-wide v11

    .line 778
    iget-wide v14, v7, Lyads/lc0;->f:J

    .line 779
    .line 780
    add-long/2addr v11, v14

    .line 781
    sget v14, Lyads/ib3;->a:I

    .line 782
    .line 783
    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 784
    .line 785
    .line 786
    move-result-wide v11

    .line 787
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 788
    .line 789
    .line 790
    move-result-wide v11

    .line 791
    :goto_12
    cmp-long v9, v11, v9

    .line 792
    .line 793
    if-gez v9, :cond_18

    .line 794
    .line 795
    new-instance v1, Lyads/zo;

    .line 796
    .line 797
    invoke-direct {v1}, Lyads/zo;-><init>()V

    .line 798
    .line 799
    .line 800
    iput-object v1, v4, Lyads/nc0;->l:Lyads/zo;

    .line 801
    .line 802
    goto/16 :goto_1d

    .line 803
    .line 804
    :cond_18
    cmp-long v9, v11, v1

    .line 805
    .line 806
    if-gtz v9, :cond_27

    .line 807
    .line 808
    iget-boolean v10, v4, Lyads/nc0;->m:Z

    .line 809
    .line 810
    if-eqz v10, :cond_19

    .line 811
    .line 812
    if-ltz v9, :cond_19

    .line 813
    .line 814
    goto/16 :goto_1c

    .line 815
    .line 816
    :cond_19
    if-eqz v8, :cond_1a

    .line 817
    .line 818
    iget-object v8, v7, Lyads/lc0;->d:Lyads/i30;

    .line 819
    .line 820
    iget-wide v9, v7, Lyads/lc0;->f:J

    .line 821
    .line 822
    sub-long v9, v11, v9

    .line 823
    .line 824
    invoke-interface {v8, v9, v10}, Lyads/i30;->a(J)J

    .line 825
    .line 826
    .line 827
    move-result-wide v8

    .line 828
    cmp-long v8, v8, v16

    .line 829
    .line 830
    if-ltz v8, :cond_1a

    .line 831
    .line 832
    const/4 v8, 0x1

    .line 833
    iput-boolean v8, v13, Lyads/gu;->b:Z

    .line 834
    .line 835
    goto/16 :goto_1d

    .line 836
    .line 837
    :cond_1a
    const/4 v8, 0x1

    .line 838
    int-to-long v9, v8

    .line 839
    sub-long/2addr v1, v11

    .line 840
    add-long v1, v1, v23

    .line 841
    .line 842
    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 843
    .line 844
    .line 845
    move-result-wide v1

    .line 846
    long-to-int v1, v1

    .line 847
    if-eqz v3, :cond_1b

    .line 848
    .line 849
    :goto_13
    if-le v1, v8, :cond_1b

    .line 850
    .line 851
    int-to-long v2, v1

    .line 852
    add-long/2addr v2, v11

    .line 853
    sub-long v2, v2, v23

    .line 854
    .line 855
    iget-object v8, v7, Lyads/lc0;->d:Lyads/i30;

    .line 856
    .line 857
    iget-wide v9, v7, Lyads/lc0;->f:J

    .line 858
    .line 859
    sub-long/2addr v2, v9

    .line 860
    invoke-interface {v8, v2, v3}, Lyads/i30;->a(J)J

    .line 861
    .line 862
    .line 863
    move-result-wide v2

    .line 864
    cmp-long v2, v2, v16

    .line 865
    .line 866
    if-ltz v2, :cond_1b

    .line 867
    .line 868
    add-int/lit8 v1, v1, -0x1

    .line 869
    .line 870
    const/4 v8, 0x1

    .line 871
    goto :goto_13

    .line 872
    :cond_1b
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->isEmpty()Z

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    if-eqz v2, :cond_1c

    .line 877
    .line 878
    move-wide/from16 v46, v5

    .line 879
    .line 880
    goto :goto_14

    .line 881
    :cond_1c
    move-wide/from16 v46, v18

    .line 882
    .line 883
    :goto_14
    iget-object v2, v4, Lyads/nc0;->e:Lyads/p30;

    .line 884
    .line 885
    iget v3, v4, Lyads/nc0;->d:I

    .line 886
    .line 887
    iget-object v5, v4, Lyads/nc0;->i:Lyads/op0;

    .line 888
    .line 889
    invoke-interface {v5}, Lyads/op0;->c()Lyads/mx0;

    .line 890
    .line 891
    .line 892
    move-result-object v39

    .line 893
    iget-object v5, v4, Lyads/nc0;->i:Lyads/op0;

    .line 894
    .line 895
    invoke-interface {v5}, Lyads/op0;->d()I

    .line 896
    .line 897
    .line 898
    move-result v40

    .line 899
    iget-object v4, v4, Lyads/nc0;->i:Lyads/op0;

    .line 900
    .line 901
    invoke-interface {v4}, Lyads/op0;->g()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v41

    .line 905
    iget-object v4, v7, Lyads/lc0;->b:Lyads/lo2;

    .line 906
    .line 907
    iget-object v5, v7, Lyads/lc0;->d:Lyads/i30;

    .line 908
    .line 909
    iget-wide v8, v7, Lyads/lc0;->f:J

    .line 910
    .line 911
    sub-long v8, v11, v8

    .line 912
    .line 913
    invoke-interface {v5, v8, v9}, Lyads/i30;->a(J)J

    .line 914
    .line 915
    .line 916
    move-result-wide v42

    .line 917
    iget-object v5, v7, Lyads/lc0;->d:Lyads/i30;

    .line 918
    .line 919
    iget-wide v8, v7, Lyads/lc0;->f:J

    .line 920
    .line 921
    sub-long v8, v11, v8

    .line 922
    .line 923
    invoke-interface {v5, v8, v9}, Lyads/i30;->b(J)Lyads/pl2;

    .line 924
    .line 925
    .line 926
    move-result-object v5

    .line 927
    iget-object v6, v7, Lyads/lc0;->a:Lyads/fu;

    .line 928
    .line 929
    const/16 v8, 0x8

    .line 930
    .line 931
    if-nez v6, :cond_20

    .line 932
    .line 933
    invoke-virtual {v7, v11, v12}, Lyads/lc0;->a(J)J

    .line 934
    .line 935
    .line 936
    move-result-wide v44

    .line 937
    iget-object v1, v7, Lyads/lc0;->d:Lyads/i30;

    .line 938
    .line 939
    invoke-interface {v1}, Lyads/i30;->a()Z

    .line 940
    .line 941
    .line 942
    move-result v1

    .line 943
    if-eqz v1, :cond_1d

    .line 944
    .line 945
    goto :goto_15

    .line 946
    :cond_1d
    cmp-long v1, v20, v18

    .line 947
    .line 948
    if-eqz v1, :cond_1e

    .line 949
    .line 950
    invoke-virtual {v7, v11, v12}, Lyads/lc0;->a(J)J

    .line 951
    .line 952
    .line 953
    move-result-wide v9

    .line 954
    cmp-long v1, v9, v20

    .line 955
    .line 956
    if-gtz v1, :cond_1f

    .line 957
    .line 958
    :cond_1e
    :goto_15
    const/4 v8, 0x0

    .line 959
    :cond_1f
    iget-object v1, v7, Lyads/lc0;->c:Lyads/uo;

    .line 960
    .line 961
    iget-object v1, v1, Lyads/uo;->a:Ljava/lang/String;

    .line 962
    .line 963
    invoke-static {v4, v1, v5, v8}, Lyads/j30;->a(Lyads/lo2;Ljava/lang/String;Lyads/pl2;I)Lyads/u30;

    .line 964
    .line 965
    .line 966
    move-result-object v38

    .line 967
    new-instance v36, Lyads/qz2;

    .line 968
    .line 969
    move-object/from16 v49, v39

    .line 970
    .line 971
    move-object/from16 v37, v2

    .line 972
    .line 973
    move/from16 v48, v3

    .line 974
    .line 975
    move-wide/from16 v46, v11

    .line 976
    .line 977
    invoke-direct/range {v36 .. v49}, Lyads/qz2;-><init>(Lyads/p30;Lyads/u30;Lyads/mx0;ILjava/lang/Object;JJJILyads/mx0;)V

    .line 978
    .line 979
    .line 980
    :goto_16
    move-object/from16 v1, v36

    .line 981
    .line 982
    goto/16 :goto_1b

    .line 983
    .line 984
    :cond_20
    move-object/from16 v37, v2

    .line 985
    .line 986
    move-wide/from16 v50, v11

    .line 987
    .line 988
    const/4 v2, 0x1

    .line 989
    const/4 v3, 0x1

    .line 990
    :goto_17
    if-ge v2, v1, :cond_22

    .line 991
    .line 992
    int-to-long v9, v2

    .line 993
    add-long v11, v50, v9

    .line 994
    .line 995
    iget-object v6, v7, Lyads/lc0;->d:Lyads/i30;

    .line 996
    .line 997
    iget-wide v9, v7, Lyads/lc0;->f:J

    .line 998
    .line 999
    sub-long/2addr v11, v9

    .line 1000
    invoke-interface {v6, v11, v12}, Lyads/i30;->b(J)Lyads/pl2;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v6

    .line 1004
    iget-object v9, v7, Lyads/lc0;->c:Lyads/uo;

    .line 1005
    .line 1006
    iget-object v9, v9, Lyads/uo;->a:Ljava/lang/String;

    .line 1007
    .line 1008
    invoke-virtual {v5, v6, v9}, Lyads/pl2;->a(Lyads/pl2;Ljava/lang/String;)Lyads/pl2;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v6

    .line 1012
    if-nez v6, :cond_21

    .line 1013
    .line 1014
    goto :goto_18

    .line 1015
    :cond_21
    add-int/lit8 v3, v3, 0x1

    .line 1016
    .line 1017
    add-int/lit8 v2, v2, 0x1

    .line 1018
    .line 1019
    move-object v5, v6

    .line 1020
    goto :goto_17

    .line 1021
    :cond_22
    :goto_18
    int-to-long v1, v3

    .line 1022
    add-long v11, v50, v1

    .line 1023
    .line 1024
    sub-long v11, v11, v23

    .line 1025
    .line 1026
    invoke-virtual {v7, v11, v12}, Lyads/lc0;->a(J)J

    .line 1027
    .line 1028
    .line 1029
    move-result-wide v44

    .line 1030
    iget-wide v1, v7, Lyads/lc0;->e:J

    .line 1031
    .line 1032
    cmp-long v6, v1, v18

    .line 1033
    .line 1034
    if-eqz v6, :cond_23

    .line 1035
    .line 1036
    cmp-long v6, v1, v44

    .line 1037
    .line 1038
    if-gtz v6, :cond_23

    .line 1039
    .line 1040
    move-wide/from16 v48, v1

    .line 1041
    .line 1042
    goto :goto_19

    .line 1043
    :cond_23
    move-wide/from16 v48, v18

    .line 1044
    .line 1045
    :goto_19
    iget-object v1, v7, Lyads/lc0;->d:Lyads/i30;

    .line 1046
    .line 1047
    invoke-interface {v1}, Lyads/i30;->a()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v1

    .line 1051
    if-eqz v1, :cond_24

    .line 1052
    .line 1053
    goto :goto_1a

    .line 1054
    :cond_24
    cmp-long v1, v20, v18

    .line 1055
    .line 1056
    if-eqz v1, :cond_25

    .line 1057
    .line 1058
    invoke-virtual {v7, v11, v12}, Lyads/lc0;->a(J)J

    .line 1059
    .line 1060
    .line 1061
    move-result-wide v1

    .line 1062
    cmp-long v1, v1, v20

    .line 1063
    .line 1064
    if-gtz v1, :cond_26

    .line 1065
    .line 1066
    :cond_25
    :goto_1a
    const/4 v8, 0x0

    .line 1067
    :cond_26
    iget-object v1, v7, Lyads/lc0;->c:Lyads/uo;

    .line 1068
    .line 1069
    iget-object v1, v1, Lyads/uo;->a:Ljava/lang/String;

    .line 1070
    .line 1071
    invoke-static {v4, v1, v5, v8}, Lyads/j30;->a(Lyads/lo2;Ljava/lang/String;Lyads/pl2;I)Lyads/u30;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v38

    .line 1075
    iget-wide v1, v4, Lyads/lo2;->c:J

    .line 1076
    .line 1077
    neg-long v1, v1

    .line 1078
    new-instance v36, Lyads/jz;

    .line 1079
    .line 1080
    iget-object v4, v7, Lyads/lc0;->a:Lyads/fu;

    .line 1081
    .line 1082
    move-wide/from16 v53, v1

    .line 1083
    .line 1084
    move/from16 v52, v3

    .line 1085
    .line 1086
    move-object/from16 v55, v4

    .line 1087
    .line 1088
    invoke-direct/range {v36 .. v55}, Lyads/jz;-><init>(Lyads/p30;Lyads/u30;Lyads/mx0;ILjava/lang/Object;JJJJJIJLyads/fu;)V

    .line 1089
    .line 1090
    .line 1091
    goto :goto_16

    .line 1092
    :goto_1b
    iput-object v1, v13, Lyads/gu;->a:Lyads/cu;

    .line 1093
    .line 1094
    goto :goto_1d

    .line 1095
    :cond_27
    :goto_1c
    iput-boolean v8, v13, Lyads/gu;->b:Z

    .line 1096
    .line 1097
    :goto_1d
    iget-object v1, v0, Lyads/lu;->k:Lyads/gu;

    .line 1098
    .line 1099
    iget-boolean v2, v1, Lyads/gu;->b:Z

    .line 1100
    .line 1101
    iget-object v3, v1, Lyads/gu;->a:Lyads/cu;

    .line 1102
    .line 1103
    const/4 v15, 0x0

    .line 1104
    iput-object v15, v1, Lyads/gu;->a:Lyads/cu;

    .line 1105
    .line 1106
    const/4 v4, 0x0

    .line 1107
    iput-boolean v4, v1, Lyads/gu;->b:Z

    .line 1108
    .line 1109
    if-eqz v2, :cond_28

    .line 1110
    .line 1111
    move-wide/from16 v12, v18

    .line 1112
    .line 1113
    iput-wide v12, v0, Lyads/lu;->t:J

    .line 1114
    .line 1115
    const/4 v8, 0x1

    .line 1116
    iput-boolean v8, v0, Lyads/lu;->x:Z

    .line 1117
    .line 1118
    return v8

    .line 1119
    :cond_28
    if-nez v3, :cond_29

    .line 1120
    .line 1121
    return v4

    .line 1122
    :cond_29
    iput-object v3, v0, Lyads/lu;->q:Lyads/cu;

    .line 1123
    .line 1124
    instance-of v1, v3, Lyads/jo;

    .line 1125
    .line 1126
    if-eqz v1, :cond_2d

    .line 1127
    .line 1128
    move-object v1, v3

    .line 1129
    check-cast v1, Lyads/jo;

    .line 1130
    .line 1131
    if-eqz v27, :cond_2b

    .line 1132
    .line 1133
    iget-wide v4, v1, Lyads/cu;->g:J

    .line 1134
    .line 1135
    iget-wide v6, v0, Lyads/lu;->t:J

    .line 1136
    .line 1137
    cmp-long v2, v4, v6

    .line 1138
    .line 1139
    if-eqz v2, :cond_2a

    .line 1140
    .line 1141
    iget-object v2, v0, Lyads/lu;->n:Lyads/ms2;

    .line 1142
    .line 1143
    iput-wide v6, v2, Lyads/ms2;->t:J

    .line 1144
    .line 1145
    iget-object v2, v0, Lyads/lu;->o:[Lyads/ms2;

    .line 1146
    .line 1147
    array-length v4, v2

    .line 1148
    const/4 v5, 0x0

    .line 1149
    :goto_1e
    if-ge v5, v4, :cond_2a

    .line 1150
    .line 1151
    aget-object v6, v2, v5

    .line 1152
    .line 1153
    iget-wide v7, v0, Lyads/lu;->t:J

    .line 1154
    .line 1155
    iput-wide v7, v6, Lyads/ms2;->t:J

    .line 1156
    .line 1157
    add-int/lit8 v5, v5, 0x1

    .line 1158
    .line 1159
    goto :goto_1e

    .line 1160
    :cond_2a
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    iput-wide v12, v0, Lyads/lu;->t:J

    .line 1166
    .line 1167
    :cond_2b
    iget-object v2, v0, Lyads/lu;->p:Lyads/lo;

    .line 1168
    .line 1169
    iput-object v2, v1, Lyads/jo;->m:Lyads/lo;

    .line 1170
    .line 1171
    iget-object v4, v2, Lyads/lo;->b:[Lyads/ms2;

    .line 1172
    .line 1173
    array-length v4, v4

    .line 1174
    new-array v4, v4, [I

    .line 1175
    .line 1176
    const/4 v5, 0x0

    .line 1177
    :goto_1f
    iget-object v6, v2, Lyads/lo;->b:[Lyads/ms2;

    .line 1178
    .line 1179
    array-length v7, v6

    .line 1180
    if-ge v5, v7, :cond_2c

    .line 1181
    .line 1182
    aget-object v6, v6, v5

    .line 1183
    .line 1184
    iget v7, v6, Lyads/ms2;->q:I

    .line 1185
    .line 1186
    iget v6, v6, Lyads/ms2;->p:I

    .line 1187
    .line 1188
    add-int/2addr v7, v6

    .line 1189
    aput v7, v4, v5

    .line 1190
    .line 1191
    add-int/lit8 v5, v5, 0x1

    .line 1192
    .line 1193
    goto :goto_1f

    .line 1194
    :cond_2c
    iput-object v4, v1, Lyads/jo;->n:[I

    .line 1195
    .line 1196
    iget-object v2, v0, Lyads/lu;->l:Ljava/util/ArrayList;

    .line 1197
    .line 1198
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1199
    .line 1200
    .line 1201
    goto :goto_20

    .line 1202
    :cond_2d
    instance-of v1, v3, Lyads/r61;

    .line 1203
    .line 1204
    if-eqz v1, :cond_2e

    .line 1205
    .line 1206
    move-object v1, v3

    .line 1207
    check-cast v1, Lyads/r61;

    .line 1208
    .line 1209
    iget-object v2, v0, Lyads/lu;->p:Lyads/lo;

    .line 1210
    .line 1211
    iput-object v2, v1, Lyads/r61;->k:Lyads/eu;

    .line 1212
    .line 1213
    :cond_2e
    :goto_20
    iget-object v1, v0, Lyads/lu;->j:Lyads/fg1;

    .line 1214
    .line 1215
    iget-object v2, v0, Lyads/lu;->i:Lyads/ae0;

    .line 1216
    .line 1217
    iget v4, v3, Lyads/cu;->c:I

    .line 1218
    .line 1219
    invoke-virtual {v2, v4}, Lyads/ae0;->a(I)I

    .line 1220
    .line 1221
    .line 1222
    move-result v2

    .line 1223
    invoke-virtual {v1, v3, v0, v2}, Lyads/fg1;->a(Lyads/bg1;Lyads/yf1;I)J

    .line 1224
    .line 1225
    .line 1226
    iget-object v1, v0, Lyads/lu;->h:Lyads/bn1;

    .line 1227
    .line 1228
    new-instance v2, Lyads/vf1;

    .line 1229
    .line 1230
    iget-object v4, v3, Lyads/cu;->b:Lyads/u30;

    .line 1231
    .line 1232
    iget-object v4, v4, Lyads/u30;->a:Landroid/net/Uri;

    .line 1233
    .line 1234
    invoke-direct {v2}, Lyads/vf1;-><init>()V

    .line 1235
    .line 1236
    .line 1237
    iget v6, v3, Lyads/cu;->c:I

    .line 1238
    .line 1239
    iget v7, v0, Lyads/lu;->b:I

    .line 1240
    .line 1241
    iget-object v8, v3, Lyads/cu;->d:Lyads/mx0;

    .line 1242
    .line 1243
    iget v9, v3, Lyads/cu;->e:I

    .line 1244
    .line 1245
    iget-object v10, v3, Lyads/cu;->f:Ljava/lang/Object;

    .line 1246
    .line 1247
    iget-wide v4, v3, Lyads/cu;->g:J

    .line 1248
    .line 1249
    iget-wide v11, v3, Lyads/cu;->h:J

    .line 1250
    .line 1251
    new-instance v3, Lyads/hm1;

    .line 1252
    .line 1253
    invoke-virtual {v1, v4, v5}, Lyads/bn1;->a(J)J

    .line 1254
    .line 1255
    .line 1256
    move-result-wide v4

    .line 1257
    invoke-virtual {v1, v11, v12}, Lyads/bn1;->a(J)J

    .line 1258
    .line 1259
    .line 1260
    move-result-wide v13

    .line 1261
    move-wide v11, v4

    .line 1262
    move-object v5, v3

    .line 1263
    invoke-direct/range {v5 .. v14}, Lyads/hm1;-><init>(IILyads/mx0;ILjava/lang/Object;JJ)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v1, v2, v5}, Lyads/bn1;->c(Lyads/vf1;Lyads/hm1;)V

    .line 1267
    .line 1268
    .line 1269
    const/16 v26, 0x1

    .line 1270
    .line 1271
    return v26

    .line 1272
    :goto_21
    return v25
.end method

.method public final d()V
    .locals 13

    .line 1
    iget-object v0, p0, Lyads/lu;->n:Lyads/ms2;

    .line 2
    .line 3
    iget v1, v0, Lyads/ms2;->q:I

    .line 4
    .line 5
    iget v0, v0, Lyads/ms2;->s:I

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    iget v0, p0, Lyads/lu;->v:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Lyads/lu;->a(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :goto_0
    iget v1, p0, Lyads/lu;->v:I

    .line 17
    .line 18
    if-gt v1, v0, :cond_1

    .line 19
    .line 20
    add-int/lit8 v2, v1, 0x1

    .line 21
    .line 22
    iput v2, p0, Lyads/lu;->v:I

    .line 23
    .line 24
    iget-object v2, p0, Lyads/lu;->l:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lyads/jo;

    .line 31
    .line 32
    iget-object v5, v1, Lyads/cu;->d:Lyads/mx0;

    .line 33
    .line 34
    iget-object v2, p0, Lyads/lu;->r:Lyads/mx0;

    .line 35
    .line 36
    invoke-virtual {v5, v2}, Lyads/mx0;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    iget-object v12, p0, Lyads/lu;->h:Lyads/bn1;

    .line 43
    .line 44
    iget v4, p0, Lyads/lu;->b:I

    .line 45
    .line 46
    iget v6, v1, Lyads/cu;->e:I

    .line 47
    .line 48
    iget-object v7, v1, Lyads/cu;->f:Ljava/lang/Object;

    .line 49
    .line 50
    iget-wide v1, v1, Lyads/cu;->g:J

    .line 51
    .line 52
    move-wide v8, v1

    .line 53
    new-instance v2, Lyads/hm1;

    .line 54
    .line 55
    invoke-virtual {v12, v8, v9}, Lyads/bn1;->a(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v8

    .line 59
    const/4 v3, 0x1

    .line 60
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    invoke-direct/range {v2 .. v11}, Lyads/hm1;-><init>(IILyads/mx0;ILjava/lang/Object;JJ)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v12, v2}, Lyads/bn1;->a(Lyads/hm1;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    iput-object v5, p0, Lyads/lu;->r:Lyads/mx0;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    return-void
.end method

.method public final getBufferedPositionUs()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lyads/lu;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, -0x8000000000000000L

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lyads/lu;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-wide v0, p0, Lyads/lu;->t:J

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    iget-wide v0, p0, Lyads/lu;->u:J

    .line 18
    .line 19
    iget-object v2, p0, Lyads/lu;->l:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x1

    .line 26
    sub-int/2addr v3, v4

    .line 27
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lyads/jo;

    .line 32
    .line 33
    invoke-virtual {v2}, Lyads/jo;->d()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object v2, p0, Lyads/lu;->l:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-le v2, v4, :cond_3

    .line 47
    .line 48
    iget-object v2, p0, Lyads/lu;->l:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    add-int/lit8 v3, v3, -0x2

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lyads/jo;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 v2, 0x0

    .line 64
    :goto_0
    if-eqz v2, :cond_4

    .line 65
    .line 66
    iget-wide v2, v2, Lyads/cu;->h:J

    .line 67
    .line 68
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    :cond_4
    iget-object v2, p0, Lyads/lu;->n:Lyads/ms2;

    .line 73
    .line 74
    monitor-enter v2

    .line 75
    :try_start_0
    iget-wide v3, v2, Lyads/ms2;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    monitor-exit v2

    .line 78
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    return-wide v0

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    monitor-exit v2

    .line 85
    throw v0
.end method

.method public final getNextLoadPositionUs()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyads/lu;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lyads/lu;->t:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lyads/lu;->x:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-wide/high16 v0, -0x8000000000000000L

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    iget-object v0, p0, Lyads/lu;->l:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lyads/jo;

    .line 30
    .line 31
    iget-wide v0, v0, Lyads/cu;->h:J

    .line 32
    .line 33
    return-wide v0
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/lu;->j:Lyads/fg1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/fg1;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final isReady()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyads/lu;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lyads/lu;->n:Lyads/ms2;

    .line 8
    .line 9
    iget-boolean v1, p0, Lyads/lu;->x:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lyads/ms2;->a(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final reevaluateBuffer(J)V
    .locals 14

    .line 1
    move-wide v0, p1

    .line 2
    iget-object v2, p0, Lyads/lu;->j:Lyads/fg1;

    .line 3
    .line 4
    iget-object v2, v2, Lyads/fg1;->c:Ljava/io/IOException;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    goto/16 :goto_4

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lyads/lu;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    goto/16 :goto_4

    .line 17
    .line 18
    :cond_1
    iget-object v2, p0, Lyads/lu;->j:Lyads/fg1;

    .line 19
    .line 20
    invoke-virtual {v2}, Lyads/fg1;->b()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_5

    .line 26
    .line 27
    iget-object v2, p0, Lyads/lu;->q:Lyads/cu;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    instance-of v4, v2, Lyads/jo;

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    iget-object v5, p0, Lyads/lu;->l:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    add-int/lit8 v5, v5, -0x1

    .line 43
    .line 44
    invoke-virtual {p0, v5}, Lyads/lu;->b(I)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_2
    iget-object v5, p0, Lyads/lu;->f:Lyads/b30;

    .line 53
    .line 54
    iget-object v6, p0, Lyads/lu;->m:Ljava/util/List;

    .line 55
    .line 56
    check-cast v5, Lyads/nc0;

    .line 57
    .line 58
    iget-object v7, v5, Lyads/nc0;->l:Lyads/zo;

    .line 59
    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_3
    iget-object v5, v5, Lyads/nc0;->i:Lyads/op0;

    .line 65
    .line 66
    invoke-interface {v5, v0, v1, v2, v6}, Lyads/op0;->a(JLyads/cu;Ljava/util/List;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_d

    .line 71
    .line 72
    iget-object v0, p0, Lyads/lu;->j:Lyads/fg1;

    .line 73
    .line 74
    iget-object v0, v0, Lyads/fg1;->b:Lyads/ag1;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Lyads/ag1;->a(Z)V

    .line 79
    .line 80
    .line 81
    if-eqz v4, :cond_d

    .line 82
    .line 83
    check-cast v2, Lyads/jo;

    .line 84
    .line 85
    iput-object v2, p0, Lyads/lu;->w:Lyads/jo;

    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_5
    iget-object v2, p0, Lyads/lu;->f:Lyads/b30;

    .line 95
    .line 96
    iget-object v4, p0, Lyads/lu;->m:Ljava/util/List;

    .line 97
    .line 98
    check-cast v2, Lyads/nc0;

    .line 99
    .line 100
    iget-object v5, v2, Lyads/nc0;->l:Lyads/zo;

    .line 101
    .line 102
    if-nez v5, :cond_7

    .line 103
    .line 104
    iget-object v5, v2, Lyads/nc0;->i:Lyads/op0;

    .line 105
    .line 106
    invoke-interface {v5}, Lyads/op0;->f()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    const/4 v6, 0x2

    .line 111
    if-ge v5, v6, :cond_6

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_6
    iget-object v2, v2, Lyads/nc0;->i:Lyads/op0;

    .line 115
    .line 116
    invoke-interface {v2, v0, v1, v4}, Lyads/op0;->a(JLjava/util/List;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    goto :goto_1

    .line 121
    :cond_7
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    :goto_1
    iget-object v1, p0, Lyads/lu;->l:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-ge v0, v1, :cond_d

    .line 132
    .line 133
    iget-object v1, p0, Lyads/lu;->j:Lyads/fg1;

    .line 134
    .line 135
    invoke-virtual {v1}, Lyads/fg1;->b()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_c

    .line 140
    .line 141
    iget-object v1, p0, Lyads/lu;->l:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    :goto_2
    const/4 v2, -0x1

    .line 148
    if-ge v0, v1, :cond_9

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Lyads/lu;->b(I)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-nez v4, :cond_8

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_9
    move v0, v2

    .line 161
    :goto_3
    if-ne v0, v2, :cond_a

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_a
    iget-object v1, p0, Lyads/lu;->l:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    add-int/lit8 v2, v2, -0x1

    .line 171
    .line 172
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Lyads/jo;

    .line 177
    .line 178
    iget-wide v1, v1, Lyads/cu;->h:J

    .line 179
    .line 180
    invoke-virtual {p0, v0}, Lyads/lu;->a(I)Lyads/jo;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object v4, p0, Lyads/lu;->l:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_b

    .line 191
    .line 192
    iget-wide v4, p0, Lyads/lu;->u:J

    .line 193
    .line 194
    iput-wide v4, p0, Lyads/lu;->t:J

    .line 195
    .line 196
    :cond_b
    iput-boolean v3, p0, Lyads/lu;->x:Z

    .line 197
    .line 198
    iget-object v3, p0, Lyads/lu;->h:Lyads/bn1;

    .line 199
    .line 200
    iget v6, p0, Lyads/lu;->b:I

    .line 201
    .line 202
    iget-wide v4, v0, Lyads/cu;->g:J

    .line 203
    .line 204
    new-instance v0, Lyads/hm1;

    .line 205
    .line 206
    invoke-virtual {v3, v4, v5}, Lyads/bn1;->a(J)J

    .line 207
    .line 208
    .line 209
    move-result-wide v10

    .line 210
    invoke-virtual {v3, v1, v2}, Lyads/bn1;->a(J)J

    .line 211
    .line 212
    .line 213
    move-result-wide v12

    .line 214
    const/4 v8, 0x3

    .line 215
    const/4 v9, 0x0

    .line 216
    const/4 v5, 0x1

    .line 217
    const/4 v7, 0x0

    .line 218
    move-object v4, v0

    .line 219
    invoke-direct/range {v4 .. v13}, Lyads/hm1;-><init>(IILyads/mx0;ILjava/lang/Object;JJ)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v4}, Lyads/bn1;->b(Lyads/hm1;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 227
    .line 228
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 229
    .line 230
    .line 231
    throw v0

    .line 232
    :cond_d
    :goto_4
    return-void
.end method
