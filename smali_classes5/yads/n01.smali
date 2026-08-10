.class public final Lyads/n01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ul0;


# instance fields
.field public final a:Lyads/nx2;

.field public b:Ljava/lang/String;

.field public c:Lyads/m73;

.field public d:Lyads/m01;

.field public e:Z

.field public final f:[Z

.field public final g:Lyads/zx1;

.field public final h:Lyads/zx1;

.field public final i:Lyads/zx1;

.field public final j:Lyads/zx1;

.field public final k:Lyads/zx1;

.field public l:J

.field public m:J

.field public final n:Lyads/jb2;


# direct methods
.method public constructor <init>(Lyads/nx2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/n01;->a:Lyads/nx2;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    new-array p1, p1, [Z

    .line 8
    .line 9
    iput-object p1, p0, Lyads/n01;->f:[Z

    .line 10
    .line 11
    new-instance p1, Lyads/zx1;

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lyads/zx1;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lyads/n01;->g:Lyads/zx1;

    .line 19
    .line 20
    new-instance p1, Lyads/zx1;

    .line 21
    .line 22
    const/16 v0, 0x21

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lyads/zx1;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lyads/n01;->h:Lyads/zx1;

    .line 28
    .line 29
    new-instance p1, Lyads/zx1;

    .line 30
    .line 31
    const/16 v0, 0x22

    .line 32
    .line 33
    invoke-direct {p1, v0}, Lyads/zx1;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lyads/n01;->i:Lyads/zx1;

    .line 37
    .line 38
    new-instance p1, Lyads/zx1;

    .line 39
    .line 40
    const/16 v0, 0x27

    .line 41
    .line 42
    invoke-direct {p1, v0}, Lyads/zx1;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lyads/n01;->j:Lyads/zx1;

    .line 46
    .line 47
    new-instance p1, Lyads/zx1;

    .line 48
    .line 49
    const/16 v0, 0x28

    .line 50
    .line 51
    invoke-direct {p1, v0}, Lyads/zx1;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lyads/n01;->k:Lyads/zx1;

    .line 55
    .line 56
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    iput-wide v0, p0, Lyads/n01;->m:J

    .line 62
    .line 63
    new-instance p1, Lyads/jb2;

    .line 64
    .line 65
    invoke-direct {p1}, Lyads/jb2;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lyads/n01;->n:Lyads/jb2;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 209
    iput-wide v0, p0, Lyads/n01;->l:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 210
    iput-wide v0, p0, Lyads/n01;->m:J

    .line 211
    iget-object v0, p0, Lyads/n01;->f:[Z

    invoke-static {v0}, Lyads/dy1;->a([Z)V

    .line 212
    iget-object v0, p0, Lyads/n01;->g:Lyads/zx1;

    const/4 v1, 0x0

    .line 213
    iput-boolean v1, v0, Lyads/zx1;->b:Z

    .line 214
    iput-boolean v1, v0, Lyads/zx1;->c:Z

    .line 215
    iget-object v0, p0, Lyads/n01;->h:Lyads/zx1;

    .line 216
    iput-boolean v1, v0, Lyads/zx1;->b:Z

    .line 217
    iput-boolean v1, v0, Lyads/zx1;->c:Z

    .line 218
    iget-object v0, p0, Lyads/n01;->i:Lyads/zx1;

    .line 219
    iput-boolean v1, v0, Lyads/zx1;->b:Z

    .line 220
    iput-boolean v1, v0, Lyads/zx1;->c:Z

    .line 221
    iget-object v0, p0, Lyads/n01;->j:Lyads/zx1;

    .line 222
    iput-boolean v1, v0, Lyads/zx1;->b:Z

    .line 223
    iput-boolean v1, v0, Lyads/zx1;->c:Z

    .line 224
    iget-object v0, p0, Lyads/n01;->k:Lyads/zx1;

    .line 225
    iput-boolean v1, v0, Lyads/zx1;->b:Z

    .line 226
    iput-boolean v1, v0, Lyads/zx1;->c:Z

    .line 227
    iget-object v0, p0, Lyads/n01;->d:Lyads/m01;

    if-eqz v0, :cond_0

    .line 228
    iput-boolean v1, v0, Lyads/m01;->f:Z

    .line 229
    iput-boolean v1, v0, Lyads/m01;->g:Z

    .line 230
    iput-boolean v1, v0, Lyads/m01;->h:Z

    .line 231
    iput-boolean v1, v0, Lyads/m01;->i:Z

    .line 232
    iput-boolean v1, v0, Lyads/m01;->j:Z

    :cond_0
    return-void
.end method

.method public final a(IJ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_0

    .line 208
    iput-wide p2, p0, Lyads/n01;->m:J

    :cond_0
    return-void
.end method

.method public final a(Lyads/jb2;)V
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lyads/n01;->c:Lyads/m73;

    if-eqz v2, :cond_3c

    .line 2
    sget v2, Lyads/ib3;->a:I

    .line 3
    :goto_0
    iget v2, v1, Lyads/jb2;->c:I

    .line 4
    iget v3, v1, Lyads/jb2;->b:I

    sub-int v4, v2, v3

    if-lez v4, :cond_3b

    .line 5
    iget-object v5, v1, Lyads/jb2;->a:[B

    .line 6
    iget-wide v6, v0, Lyads/n01;->l:J

    int-to-long v8, v4

    add-long/2addr v6, v8

    iput-wide v6, v0, Lyads/n01;->l:J

    .line 7
    iget-object v6, v0, Lyads/n01;->c:Lyads/m73;

    .line 8
    invoke-interface {v6, v4, v1}, Lyads/m73;->a(ILyads/jb2;)V

    :goto_1
    if-ge v3, v2, :cond_3a

    .line 9
    iget-object v4, v0, Lyads/n01;->f:[Z

    invoke-static {v5, v3, v2, v4}, Lyads/dy1;->a([BII[Z)I

    move-result v4

    if-ne v4, v2, :cond_0

    .line 10
    invoke-virtual {v0, v5, v3, v2}, Lyads/n01;->a([BII)V

    return-void

    :cond_0
    add-int/lit8 v6, v4, 0x3

    .line 11
    aget-byte v7, v5, v6

    and-int/lit8 v7, v7, 0x7e

    const/4 v8, 0x1

    shr-int/2addr v7, v8

    sub-int v9, v4, v3

    if-lez v9, :cond_1

    .line 12
    invoke-virtual {v0, v5, v3, v4}, Lyads/n01;->a([BII)V

    :cond_1
    sub-int v15, v2, v4

    .line 13
    iget-wide v3, v0, Lyads/n01;->l:J

    int-to-long v10, v15

    sub-long/2addr v3, v10

    const/4 v10, 0x0

    if-gez v9, :cond_2

    neg-int v9, v9

    goto :goto_2

    :cond_2
    move v9, v10

    .line 14
    :goto_2
    iget-wide v11, v0, Lyads/n01;->m:J

    .line 15
    iget-object v13, v0, Lyads/n01;->d:Lyads/m01;

    iget-boolean v14, v0, Lyads/n01;->e:Z

    .line 16
    iget-boolean v8, v13, Lyads/m01;->j:Z

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v8, :cond_4

    iget-boolean v8, v13, Lyads/m01;->g:Z

    if-eqz v8, :cond_4

    .line 17
    iget-boolean v8, v13, Lyads/m01;->c:Z

    iput-boolean v8, v13, Lyads/m01;->m:Z

    .line 18
    iput-boolean v10, v13, Lyads/m01;->j:Z

    :cond_3
    move/from16 v29, v2

    move-wide/from16 v20, v11

    move v12, v9

    goto :goto_4

    .line 19
    :cond_4
    iget-boolean v8, v13, Lyads/m01;->h:Z

    if-nez v8, :cond_5

    iget-boolean v8, v13, Lyads/m01;->g:Z

    if-eqz v8, :cond_3

    :cond_5
    if-eqz v14, :cond_7

    .line 20
    iget-boolean v8, v13, Lyads/m01;->i:Z

    if-eqz v8, :cond_7

    move-wide/from16 v20, v11

    .line 21
    iget-wide v10, v13, Lyads/m01;->b:J

    move v12, v9

    sub-long v8, v3, v10

    long-to-int v8, v8

    add-int v27, v15, v8

    .line 22
    iget-wide v8, v13, Lyads/m01;->l:J

    cmp-long v16, v8, v18

    if-nez v16, :cond_6

    move/from16 v29, v2

    goto :goto_3

    .line 23
    :cond_6
    iget-boolean v14, v13, Lyads/m01;->m:Z

    move/from16 v29, v2

    .line 24
    iget-wide v1, v13, Lyads/m01;->k:J

    sub-long/2addr v10, v1

    long-to-int v1, v10

    .line 25
    iget-object v2, v13, Lyads/m01;->a:Lyads/m73;

    const/16 v28, 0x0

    move/from16 v26, v1

    move-object/from16 v22, v2

    move-wide/from16 v23, v8

    move/from16 v25, v14

    invoke-interface/range {v22 .. v28}, Lyads/m73;->a(JIIILyads/l73;)V

    goto :goto_3

    :cond_7
    move/from16 v29, v2

    move-wide/from16 v20, v11

    move v12, v9

    .line 26
    :goto_3
    iget-wide v1, v13, Lyads/m01;->b:J

    iput-wide v1, v13, Lyads/m01;->k:J

    .line 27
    iget-wide v1, v13, Lyads/m01;->e:J

    iput-wide v1, v13, Lyads/m01;->l:J

    .line 28
    iget-boolean v1, v13, Lyads/m01;->c:Z

    iput-boolean v1, v13, Lyads/m01;->m:Z

    const/4 v1, 0x1

    .line 29
    iput-boolean v1, v13, Lyads/m01;->i:Z

    .line 30
    :goto_4
    iget-boolean v1, v0, Lyads/n01;->e:Z

    if-nez v1, :cond_2c

    .line 31
    iget-object v1, v0, Lyads/n01;->g:Lyads/zx1;

    invoke-virtual {v1, v12}, Lyads/zx1;->a(I)Z

    .line 32
    iget-object v1, v0, Lyads/n01;->h:Lyads/zx1;

    invoke-virtual {v1, v12}, Lyads/zx1;->a(I)Z

    .line 33
    iget-object v1, v0, Lyads/n01;->i:Lyads/zx1;

    invoke-virtual {v1, v12}, Lyads/zx1;->a(I)Z

    .line 34
    iget-object v1, v0, Lyads/n01;->g:Lyads/zx1;

    .line 35
    iget-boolean v8, v1, Lyads/zx1;->c:Z

    if-eqz v8, :cond_2c

    .line 36
    iget-object v8, v0, Lyads/n01;->h:Lyads/zx1;

    .line 37
    iget-boolean v11, v8, Lyads/zx1;->c:Z

    if-eqz v11, :cond_2c

    .line 38
    iget-object v11, v0, Lyads/n01;->i:Lyads/zx1;

    .line 39
    iget-boolean v13, v11, Lyads/zx1;->c:Z

    if-eqz v13, :cond_2c

    .line 40
    iget-object v13, v0, Lyads/n01;->c:Lyads/m73;

    iget-object v14, v0, Lyads/n01;->b:Ljava/lang/String;

    .line 41
    iget v2, v1, Lyads/zx1;->e:I

    iget v9, v8, Lyads/zx1;->e:I

    add-int/2addr v9, v2

    iget v10, v11, Lyads/zx1;->e:I

    add-int/2addr v9, v10

    new-array v9, v9, [B

    .line 42
    iget-object v10, v1, Lyads/zx1;->d:[B

    move-object/from16 v25, v5

    const/4 v5, 0x0

    invoke-static {v10, v5, v9, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    iget-object v2, v8, Lyads/zx1;->d:[B

    iget v10, v1, Lyads/zx1;->e:I

    move/from16 v26, v6

    iget v6, v8, Lyads/zx1;->e:I

    invoke-static {v2, v5, v9, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    iget-object v2, v11, Lyads/zx1;->d:[B

    iget v1, v1, Lyads/zx1;->e:I

    iget v6, v8, Lyads/zx1;->e:I

    add-int/2addr v1, v6

    iget v6, v11, Lyads/zx1;->e:I

    invoke-static {v2, v5, v9, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    new-instance v1, Lyads/kb2;

    iget-object v2, v8, Lyads/zx1;->d:[B

    iget v6, v8, Lyads/zx1;->e:I

    invoke-direct {v1, v2, v5, v6}, Lyads/kb2;-><init>([BII)V

    const/16 v2, 0x2c

    .line 46
    invoke-virtual {v1, v2}, Lyads/kb2;->d(I)V

    const/4 v2, 0x3

    .line 47
    invoke-virtual {v1, v2}, Lyads/kb2;->b(I)I

    move-result v5

    .line 48
    invoke-virtual {v1}, Lyads/kb2;->f()V

    const/4 v6, 0x2

    .line 49
    invoke-virtual {v1, v6}, Lyads/kb2;->b(I)I

    move-result v30

    .line 50
    invoke-virtual {v1}, Lyads/kb2;->c()Z

    move-result v31

    const/4 v10, 0x5

    .line 51
    invoke-virtual {v1, v10}, Lyads/kb2;->b(I)I

    move-result v32

    const/4 v10, 0x0

    const/16 v33, 0x0

    :goto_5
    const/16 v11, 0x20

    if-ge v10, v11, :cond_9

    .line 52
    invoke-virtual {v1}, Lyads/kb2;->c()Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v17, 0x1

    shl-int v11, v17, v10

    or-int v11, v33, v11

    move/from16 v33, v11

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_9
    const/4 v10, 0x6

    .line 53
    new-array v11, v10, [I

    move/from16 v27, v6

    const/4 v8, 0x0

    :goto_6
    const/16 v6, 0x8

    if-ge v8, v10, :cond_a

    .line 54
    invoke-virtual {v1, v6}, Lyads/kb2;->b(I)I

    move-result v6

    aput v6, v11, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    .line 55
    :cond_a
    invoke-virtual {v1, v6}, Lyads/kb2;->b(I)I

    move-result v35

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v5, :cond_d

    .line 56
    invoke-virtual {v1}, Lyads/kb2;->c()Z

    move-result v34

    if-eqz v34, :cond_b

    add-int/lit8 v6, v6, 0x59

    .line 57
    :cond_b
    invoke-virtual {v1}, Lyads/kb2;->c()Z

    move-result v34

    if-eqz v34, :cond_c

    add-int/lit8 v6, v6, 0x8

    :cond_c
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    .line 58
    :cond_d
    invoke-virtual {v1, v6}, Lyads/kb2;->d(I)V

    if-lez v5, :cond_e

    rsub-int/lit8 v6, v5, 0x8

    mul-int/lit8 v6, v6, 0x2

    .line 59
    invoke-virtual {v1, v6}, Lyads/kb2;->d(I)V

    .line 60
    :cond_e
    invoke-virtual {v1}, Lyads/kb2;->d()I

    .line 61
    invoke-virtual {v1}, Lyads/kb2;->d()I

    move-result v6

    if-ne v6, v2, :cond_f

    .line 62
    invoke-virtual {v1}, Lyads/kb2;->f()V

    .line 63
    :cond_f
    invoke-virtual {v1}, Lyads/kb2;->d()I

    move-result v8

    .line 64
    invoke-virtual {v1}, Lyads/kb2;->d()I

    move-result v34

    .line 65
    invoke-virtual {v1}, Lyads/kb2;->c()Z

    move-result v36

    if-eqz v36, :cond_13

    .line 66
    invoke-virtual {v1}, Lyads/kb2;->d()I

    move-result v36

    .line 67
    invoke-virtual {v1}, Lyads/kb2;->d()I

    move-result v37

    .line 68
    invoke-virtual {v1}, Lyads/kb2;->d()I

    move-result v38

    .line 69
    invoke-virtual {v1}, Lyads/kb2;->d()I

    move-result v39

    const/4 v2, 0x1

    if-eq v6, v2, :cond_11

    move/from16 v10, v27

    if-ne v6, v10, :cond_10

    goto :goto_8

    :cond_10
    move v10, v2

    goto :goto_9

    :cond_11
    :goto_8
    const/4 v10, 0x2

    :goto_9
    if-ne v6, v2, :cond_12

    const/4 v2, 0x2

    goto :goto_a

    :cond_12
    const/4 v2, 0x1

    :goto_a
    add-int v36, v36, v37

    mul-int v36, v36, v10

    sub-int v8, v8, v36

    add-int v38, v38, v39

    mul-int v38, v38, v2

    sub-int v34, v34, v38

    .line 70
    :cond_13
    invoke-virtual {v1}, Lyads/kb2;->d()I

    .line 71
    invoke-virtual {v1}, Lyads/kb2;->d()I

    .line 72
    invoke-virtual {v1}, Lyads/kb2;->d()I

    move-result v2

    .line 73
    invoke-virtual {v1}, Lyads/kb2;->c()Z

    move-result v6

    if-eqz v6, :cond_14

    const/4 v6, 0x0

    goto :goto_b

    :cond_14
    move v6, v5

    :goto_b
    if-gt v6, v5, :cond_15

    .line 74
    invoke-virtual {v1}, Lyads/kb2;->d()I

    .line 75
    invoke-virtual {v1}, Lyads/kb2;->d()I

    .line 76
    invoke-virtual {v1}, Lyads/kb2;->d()I

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    .line 77
    :cond_15
    invoke-virtual {v1}, Lyads/kb2;->d()I

    .line 78
    invoke-virtual {v1}, Lyads/kb2;->d()I

    .line 79
    invoke-virtual {v1}, Lyads/kb2;->d()I

    .line 80
    invoke-virtual {v1}, Lyads/kb2;->d()I

    .line 81
    invoke-virtual {v1}, Lyads/kb2;->d()I

    .line 82
    invoke-virtual {v1}, Lyads/kb2;->d()I

    .line 83
    invoke-virtual {v1}, Lyads/kb2;->c()Z

    move-result v5

    const/4 v6, 0x4

    if-eqz v5, :cond_1b

    .line 84
    invoke-virtual {v1}, Lyads/kb2;->c()Z

    move-result v5

    if-eqz v5, :cond_1b

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v6, :cond_1b

    move/from16 v36, v6

    const/4 v10, 0x0

    :goto_d
    const/4 v6, 0x6

    if-ge v10, v6, :cond_1a

    .line 85
    invoke-virtual {v1}, Lyads/kb2;->c()Z

    move-result v37

    if-nez v37, :cond_17

    .line 86
    invoke-virtual {v1}, Lyads/kb2;->d()I

    move/from16 v37, v2

    :cond_16
    const/4 v2, 0x3

    goto :goto_f

    :cond_17
    shl-int/lit8 v37, v5, 0x1

    add-int/lit8 v37, v37, 0x4

    const/16 v17, 0x1

    shl-int v6, v17, v37

    move/from16 v37, v2

    const/16 v2, 0x40

    .line 87
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    move/from16 v6, v17

    if-le v5, v6, :cond_18

    .line 88
    invoke-virtual {v1}, Lyads/kb2;->e()I

    :cond_18
    const/4 v6, 0x0

    :goto_e
    if-ge v6, v2, :cond_16

    .line 89
    invoke-virtual {v1}, Lyads/kb2;->e()I

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :goto_f
    if-ne v5, v2, :cond_19

    move v6, v2

    goto :goto_10

    :cond_19
    const/4 v6, 0x1

    :goto_10
    add-int/2addr v10, v6

    move/from16 v2, v37

    goto :goto_d

    :cond_1a
    move/from16 v37, v2

    const/4 v2, 0x3

    add-int/lit8 v5, v5, 0x1

    move/from16 v6, v36

    move/from16 v2, v37

    goto :goto_c

    :cond_1b
    move/from16 v37, v2

    move/from16 v36, v6

    const/4 v10, 0x2

    .line 90
    invoke-virtual {v1, v10}, Lyads/kb2;->d(I)V

    .line 91
    invoke-virtual {v1}, Lyads/kb2;->c()Z

    move-result v2

    if-eqz v2, :cond_1c

    const/16 v2, 0x8

    .line 92
    invoke-virtual {v1, v2}, Lyads/kb2;->d(I)V

    .line 93
    invoke-virtual {v1}, Lyads/kb2;->d()I

    .line 94
    invoke-virtual {v1}, Lyads/kb2;->d()I

    .line 95
    invoke-virtual {v1}, Lyads/kb2;->f()V

    .line 96
    :cond_1c
    invoke-virtual {v1}, Lyads/kb2;->d()I

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    :goto_11
    if-ge v5, v2, :cond_23

    if-eqz v5, :cond_1d

    .line 97
    invoke-virtual {v1}, Lyads/kb2;->c()Z

    move-result v6

    :cond_1d
    if-eqz v6, :cond_20

    .line 98
    invoke-virtual {v1}, Lyads/kb2;->f()V

    .line 99
    invoke-virtual {v1}, Lyads/kb2;->d()I

    move/from16 v38, v2

    const/4 v2, 0x0

    :goto_12
    if-gt v2, v10, :cond_1f

    .line 100
    invoke-virtual {v1}, Lyads/kb2;->c()Z

    move-result v39

    if-eqz v39, :cond_1e

    .line 101
    invoke-virtual {v1}, Lyads/kb2;->f()V

    :cond_1e
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_1f
    move/from16 v40, v5

    goto :goto_15

    :cond_20
    move/from16 v38, v2

    .line 102
    invoke-virtual {v1}, Lyads/kb2;->d()I

    move-result v2

    .line 103
    invoke-virtual {v1}, Lyads/kb2;->d()I

    move-result v10

    add-int v39, v2, v10

    move/from16 v40, v5

    const/4 v5, 0x0

    :goto_13
    if-ge v5, v2, :cond_21

    .line 104
    invoke-virtual {v1}, Lyads/kb2;->d()I

    .line 105
    invoke-virtual {v1}, Lyads/kb2;->f()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_21
    const/4 v2, 0x0

    :goto_14
    if-ge v2, v10, :cond_22

    .line 106
    invoke-virtual {v1}, Lyads/kb2;->d()I

    .line 107
    invoke-virtual {v1}, Lyads/kb2;->f()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_22
    move/from16 v10, v39

    :goto_15
    add-int/lit8 v5, v40, 0x1

    move/from16 v2, v38

    goto :goto_11

    .line 108
    :cond_23
    invoke-virtual {v1}, Lyads/kb2;->c()Z

    move-result v2

    if-eqz v2, :cond_24

    const/4 v2, 0x0

    .line 109
    :goto_16
    invoke-virtual {v1}, Lyads/kb2;->d()I

    move-result v5

    if-ge v2, v5, :cond_24

    const/16 v24, 0x5

    add-int/lit8 v5, v37, 0x5

    .line 110
    invoke-virtual {v1, v5}, Lyads/kb2;->d(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_24
    const/4 v10, 0x2

    .line 111
    invoke-virtual {v1, v10}, Lyads/kb2;->d(I)V

    .line 112
    invoke-virtual {v1}, Lyads/kb2;->c()Z

    move-result v2

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v2, :cond_2b

    .line 113
    invoke-virtual {v1}, Lyads/kb2;->c()Z

    move-result v2

    if-eqz v2, :cond_27

    const/16 v2, 0x8

    .line 114
    invoke-virtual {v1, v2}, Lyads/kb2;->b(I)I

    move-result v2

    const/16 v6, 0xff

    if-ne v2, v6, :cond_25

    const/16 v6, 0x10

    .line 115
    invoke-virtual {v1, v6}, Lyads/kb2;->b(I)I

    move-result v2

    .line 116
    invoke-virtual {v1, v6}, Lyads/kb2;->b(I)I

    move-result v10

    if-eqz v2, :cond_27

    if-eqz v10, :cond_27

    int-to-float v2, v2

    int-to-float v5, v10

    div-float v5, v2, v5

    goto :goto_17

    .line 117
    :cond_25
    sget-object v6, Lyads/dy1;->b:[F

    const/16 v10, 0x11

    if-ge v2, v10, :cond_26

    .line 118
    aget v5, v6, v2

    goto :goto_17

    .line 119
    :cond_26
    const-string v6, "Unexpected aspect_ratio_idc value: "

    const-string v10, "H265Reader"

    invoke-static {v6, v2, v10}, Lyads/kf1;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    :cond_27
    :goto_17
    invoke-virtual {v1}, Lyads/kb2;->c()Z

    move-result v2

    if-eqz v2, :cond_28

    .line 121
    invoke-virtual {v1}, Lyads/kb2;->f()V

    .line 122
    :cond_28
    invoke-virtual {v1}, Lyads/kb2;->c()Z

    move-result v2

    if-eqz v2, :cond_29

    move/from16 v2, v36

    .line 123
    invoke-virtual {v1, v2}, Lyads/kb2;->d(I)V

    .line 124
    invoke-virtual {v1}, Lyads/kb2;->c()Z

    move-result v2

    if-eqz v2, :cond_29

    const/16 v2, 0x18

    .line 125
    invoke-virtual {v1, v2}, Lyads/kb2;->d(I)V

    .line 126
    :cond_29
    invoke-virtual {v1}, Lyads/kb2;->c()Z

    move-result v2

    if-eqz v2, :cond_2a

    .line 127
    invoke-virtual {v1}, Lyads/kb2;->d()I

    .line 128
    invoke-virtual {v1}, Lyads/kb2;->d()I

    .line 129
    :cond_2a
    invoke-virtual {v1}, Lyads/kb2;->f()V

    .line 130
    invoke-virtual {v1}, Lyads/kb2;->c()Z

    move-result v1

    if-eqz v1, :cond_2b

    mul-int/lit8 v34, v34, 0x2

    :cond_2b
    move/from16 v1, v34

    move-object/from16 v34, v11

    .line 131
    invoke-static/range {v30 .. v35}, Lyads/jx;->a(IZII[II)Ljava/lang/String;

    move-result-object v2

    .line 132
    new-instance v6, Lyads/lx0;

    invoke-direct {v6}, Lyads/lx0;-><init>()V

    .line 133
    iput-object v14, v6, Lyads/lx0;->a:Ljava/lang/String;

    .line 134
    const-string v10, "video/hevc"

    .line 135
    iput-object v10, v6, Lyads/lx0;->k:Ljava/lang/String;

    .line 136
    iput-object v2, v6, Lyads/lx0;->h:Ljava/lang/String;

    .line 137
    iput v8, v6, Lyads/lx0;->p:I

    .line 138
    iput v1, v6, Lyads/lx0;->q:I

    .line 139
    iput v5, v6, Lyads/lx0;->t:F

    .line 140
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 141
    iput-object v1, v6, Lyads/lx0;->m:Ljava/util/List;

    .line 142
    new-instance v1, Lyads/mx0;

    invoke-direct {v1, v6}, Lyads/mx0;-><init>(Lyads/lx0;)V

    .line 143
    invoke-interface {v13, v1}, Lyads/m73;->a(Lyads/mx0;)V

    const/4 v1, 0x1

    .line 144
    iput-boolean v1, v0, Lyads/n01;->e:Z

    goto :goto_18

    :cond_2c
    move-object/from16 v25, v5

    move/from16 v26, v6

    .line 145
    :goto_18
    iget-object v1, v0, Lyads/n01;->j:Lyads/zx1;

    invoke-virtual {v1, v12}, Lyads/zx1;->a(I)Z

    move-result v1

    if-eqz v1, :cond_2d

    .line 146
    iget-object v1, v0, Lyads/n01;->j:Lyads/zx1;

    iget-object v2, v1, Lyads/zx1;->d:[B

    iget v1, v1, Lyads/zx1;->e:I

    invoke-static {v1, v2}, Lyads/dy1;->a(I[B)I

    move-result v1

    .line 147
    iget-object v2, v0, Lyads/n01;->n:Lyads/jb2;

    iget-object v5, v0, Lyads/n01;->j:Lyads/zx1;

    iget-object v5, v5, Lyads/zx1;->d:[B

    .line 148
    iput-object v5, v2, Lyads/jb2;->a:[B

    .line 149
    iput v1, v2, Lyads/jb2;->c:I

    const/4 v8, 0x0

    .line 150
    iput v8, v2, Lyads/jb2;->b:I

    const/4 v10, 0x5

    .line 151
    invoke-virtual {v2, v10}, Lyads/jb2;->e(I)V

    .line 152
    iget-object v1, v0, Lyads/n01;->a:Lyads/nx2;

    iget-object v2, v0, Lyads/n01;->n:Lyads/jb2;

    .line 153
    iget-object v1, v1, Lyads/nx2;->b:[Lyads/m73;

    move-wide/from16 v5, v20

    invoke-static {v5, v6, v2, v1}, Lyads/rt;->a(JLyads/jb2;[Lyads/m73;)V

    goto :goto_19

    :cond_2d
    move-wide/from16 v5, v20

    .line 154
    :goto_19
    iget-object v1, v0, Lyads/n01;->k:Lyads/zx1;

    invoke-virtual {v1, v12}, Lyads/zx1;->a(I)Z

    move-result v1

    if-eqz v1, :cond_2e

    .line 155
    iget-object v1, v0, Lyads/n01;->k:Lyads/zx1;

    iget-object v2, v1, Lyads/zx1;->d:[B

    iget v1, v1, Lyads/zx1;->e:I

    invoke-static {v1, v2}, Lyads/dy1;->a(I[B)I

    move-result v1

    .line 156
    iget-object v2, v0, Lyads/n01;->n:Lyads/jb2;

    iget-object v9, v0, Lyads/n01;->k:Lyads/zx1;

    iget-object v9, v9, Lyads/zx1;->d:[B

    .line 157
    iput-object v9, v2, Lyads/jb2;->a:[B

    .line 158
    iput v1, v2, Lyads/jb2;->c:I

    const/4 v8, 0x0

    .line 159
    iput v8, v2, Lyads/jb2;->b:I

    const/4 v10, 0x5

    .line 160
    invoke-virtual {v2, v10}, Lyads/jb2;->e(I)V

    .line 161
    iget-object v1, v0, Lyads/n01;->a:Lyads/nx2;

    iget-object v2, v0, Lyads/n01;->n:Lyads/jb2;

    .line 162
    iget-object v1, v1, Lyads/nx2;->b:[Lyads/m73;

    invoke-static {v5, v6, v2, v1}, Lyads/rt;->a(JLyads/jb2;[Lyads/m73;)V

    goto :goto_1a

    :cond_2e
    const/4 v8, 0x0

    .line 163
    :goto_1a
    iget-wide v1, v0, Lyads/n01;->m:J

    .line 164
    iget-object v5, v0, Lyads/n01;->d:Lyads/m01;

    iget-boolean v6, v0, Lyads/n01;->e:Z

    .line 165
    iput-boolean v8, v5, Lyads/m01;->g:Z

    .line 166
    iput-boolean v8, v5, Lyads/m01;->h:Z

    .line 167
    iput-wide v1, v5, Lyads/m01;->e:J

    .line 168
    iput v8, v5, Lyads/m01;->d:I

    .line 169
    iput-wide v3, v5, Lyads/m01;->b:J

    const/16 v11, 0x20

    if-lt v7, v11, :cond_2f

    const/16 v1, 0x28

    if-ne v7, v1, :cond_30

    :cond_2f
    const/4 v2, 0x1

    :goto_1b
    const/16 v6, 0x10

    goto :goto_1d

    .line 170
    :cond_30
    iget-boolean v1, v5, Lyads/m01;->i:Z

    if-eqz v1, :cond_33

    iget-boolean v1, v5, Lyads/m01;->j:Z

    if-nez v1, :cond_33

    if-eqz v6, :cond_32

    .line 171
    iget-wide v11, v5, Lyads/m01;->l:J

    cmp-long v1, v11, v18

    if-nez v1, :cond_31

    goto :goto_1c

    .line 172
    :cond_31
    iget-boolean v13, v5, Lyads/m01;->m:Z

    .line 173
    iget-wide v1, v5, Lyads/m01;->k:J

    sub-long/2addr v3, v1

    long-to-int v14, v3

    .line 174
    iget-object v10, v5, Lyads/m01;->a:Lyads/m73;

    const/16 v16, 0x0

    invoke-interface/range {v10 .. v16}, Lyads/m73;->a(JIIILyads/l73;)V

    .line 175
    :cond_32
    :goto_1c
    iput-boolean v8, v5, Lyads/m01;->i:Z

    :cond_33
    const/16 v11, 0x20

    if-gt v11, v7, :cond_34

    const/16 v1, 0x23

    if-le v7, v1, :cond_35

    :cond_34
    const/16 v1, 0x27

    if-ne v7, v1, :cond_2f

    .line 176
    :cond_35
    iget-boolean v1, v5, Lyads/m01;->j:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iput-boolean v1, v5, Lyads/m01;->h:Z

    .line 177
    iput-boolean v2, v5, Lyads/m01;->j:Z

    goto :goto_1b

    :goto_1d
    if-lt v7, v6, :cond_36

    const/16 v1, 0x15

    if-gt v7, v1, :cond_36

    move v10, v2

    goto :goto_1e

    :cond_36
    move v10, v8

    .line 178
    :goto_1e
    iput-boolean v10, v5, Lyads/m01;->c:Z

    if-nez v10, :cond_37

    const/16 v1, 0x9

    if-gt v7, v1, :cond_38

    :cond_37
    move v8, v2

    .line 179
    :cond_38
    iput-boolean v8, v5, Lyads/m01;->f:Z

    .line 180
    iget-boolean v1, v0, Lyads/n01;->e:Z

    if-nez v1, :cond_39

    .line 181
    iget-object v1, v0, Lyads/n01;->g:Lyads/zx1;

    invoke-virtual {v1, v7}, Lyads/zx1;->b(I)V

    .line 182
    iget-object v1, v0, Lyads/n01;->h:Lyads/zx1;

    invoke-virtual {v1, v7}, Lyads/zx1;->b(I)V

    .line 183
    iget-object v1, v0, Lyads/n01;->i:Lyads/zx1;

    invoke-virtual {v1, v7}, Lyads/zx1;->b(I)V

    .line 184
    :cond_39
    iget-object v1, v0, Lyads/n01;->j:Lyads/zx1;

    invoke-virtual {v1, v7}, Lyads/zx1;->b(I)V

    .line 185
    iget-object v1, v0, Lyads/n01;->k:Lyads/zx1;

    invoke-virtual {v1, v7}, Lyads/zx1;->b(I)V

    move-object/from16 v1, p1

    move-object/from16 v5, v25

    move/from16 v3, v26

    move/from16 v2, v29

    goto/16 :goto_1

    :cond_3a
    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_3b
    return-void

    .line 186
    :cond_3c
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1
.end method

.method public final a(Lyads/pq0;Lyads/l93;)V
    .locals 2

    .line 187
    invoke-virtual {p2}, Lyads/l93;->a()V

    .line 188
    invoke-virtual {p2}, Lyads/l93;->b()V

    .line 189
    iget-object v0, p2, Lyads/l93;->e:Ljava/lang/String;

    .line 190
    iput-object v0, p0, Lyads/n01;->b:Ljava/lang/String;

    .line 191
    invoke-virtual {p2}, Lyads/l93;->b()V

    .line 192
    iget v0, p2, Lyads/l93;->d:I

    const/4 v1, 0x2

    .line 193
    invoke-interface {p1, v0, v1}, Lyads/pq0;->a(II)Lyads/m73;

    move-result-object v0

    iput-object v0, p0, Lyads/n01;->c:Lyads/m73;

    .line 194
    new-instance v1, Lyads/m01;

    invoke-direct {v1, v0}, Lyads/m01;-><init>(Lyads/m73;)V

    iput-object v1, p0, Lyads/n01;->d:Lyads/m01;

    .line 195
    iget-object v0, p0, Lyads/n01;->a:Lyads/nx2;

    invoke-virtual {v0, p1, p2}, Lyads/nx2;->a(Lyads/pq0;Lyads/l93;)V

    return-void
.end method

.method public final a([BII)V
    .locals 3

    .line 196
    iget-object v0, p0, Lyads/n01;->d:Lyads/m01;

    .line 197
    iget-boolean v1, v0, Lyads/m01;->f:Z

    if-eqz v1, :cond_2

    add-int/lit8 v1, p2, 0x2

    .line 198
    iget v2, v0, Lyads/m01;->d:I

    sub-int/2addr v1, v2

    if-ge v1, p3, :cond_1

    .line 199
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, v0, Lyads/m01;->g:Z

    .line 200
    iput-boolean v2, v0, Lyads/m01;->f:Z

    goto :goto_1

    :cond_1
    sub-int v1, p3, p2

    add-int/2addr v1, v2

    .line 201
    iput v1, v0, Lyads/m01;->d:I

    .line 202
    :cond_2
    :goto_1
    iget-boolean v0, p0, Lyads/n01;->e:Z

    if-nez v0, :cond_3

    .line 203
    iget-object v0, p0, Lyads/n01;->g:Lyads/zx1;

    invoke-virtual {v0, p1, p2, p3}, Lyads/zx1;->a([BII)V

    .line 204
    iget-object v0, p0, Lyads/n01;->h:Lyads/zx1;

    invoke-virtual {v0, p1, p2, p3}, Lyads/zx1;->a([BII)V

    .line 205
    iget-object v0, p0, Lyads/n01;->i:Lyads/zx1;

    invoke-virtual {v0, p1, p2, p3}, Lyads/zx1;->a([BII)V

    .line 206
    :cond_3
    iget-object v0, p0, Lyads/n01;->j:Lyads/zx1;

    invoke-virtual {v0, p1, p2, p3}, Lyads/zx1;->a([BII)V

    .line 207
    iget-object v0, p0, Lyads/n01;->k:Lyads/zx1;

    invoke-virtual {v0, p1, p2, p3}, Lyads/zx1;->a([BII)V

    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method
