.class public final Lyads/i01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ul0;


# static fields
.field public static final l:[F


# instance fields
.field public final a:Lyads/gb3;

.field public final b:Lyads/jb2;

.field public final c:[Z

.field public final d:Lyads/g01;

.field public final e:Lyads/zx1;

.field public f:Lyads/h01;

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Lyads/m73;

.field public j:Z

.field public k:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lyads/i01;->l:[F

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lyads/gb3;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/i01;->a:Lyads/gb3;

    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    new-array p1, p1, [Z

    .line 8
    .line 9
    iput-object p1, p0, Lyads/i01;->c:[Z

    .line 10
    .line 11
    new-instance p1, Lyads/g01;

    .line 12
    .line 13
    invoke-direct {p1}, Lyads/g01;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lyads/i01;->d:Lyads/g01;

    .line 17
    .line 18
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide v0, p0, Lyads/i01;->k:J

    .line 24
    .line 25
    new-instance p1, Lyads/zx1;

    .line 26
    .line 27
    const/16 v0, 0xb2

    .line 28
    .line 29
    invoke-direct {p1, v0}, Lyads/zx1;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lyads/i01;->e:Lyads/zx1;

    .line 33
    .line 34
    new-instance p1, Lyads/jb2;

    .line 35
    .line 36
    invoke-direct {p1}, Lyads/jb2;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lyads/i01;->b:Lyads/jb2;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 162
    iget-object v0, p0, Lyads/i01;->c:[Z

    invoke-static {v0}, Lyads/dy1;->a([Z)V

    .line 163
    iget-object v0, p0, Lyads/i01;->d:Lyads/g01;

    const/4 v1, 0x0

    .line 164
    iput-boolean v1, v0, Lyads/g01;->a:Z

    .line 165
    iput v1, v0, Lyads/g01;->c:I

    .line 166
    iput v1, v0, Lyads/g01;->b:I

    .line 167
    iget-object v0, p0, Lyads/i01;->f:Lyads/h01;

    if-eqz v0, :cond_0

    .line 168
    iput-boolean v1, v0, Lyads/h01;->b:Z

    .line 169
    iput-boolean v1, v0, Lyads/h01;->c:Z

    .line 170
    iput-boolean v1, v0, Lyads/h01;->d:Z

    const/4 v2, -0x1

    .line 171
    iput v2, v0, Lyads/h01;->e:I

    .line 172
    :cond_0
    iget-object v0, p0, Lyads/i01;->e:Lyads/zx1;

    if-eqz v0, :cond_1

    .line 173
    iput-boolean v1, v0, Lyads/zx1;->b:Z

    .line 174
    iput-boolean v1, v0, Lyads/zx1;->c:Z

    :cond_1
    const-wide/16 v0, 0x0

    .line 175
    iput-wide v0, p0, Lyads/i01;->g:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 176
    iput-wide v0, p0, Lyads/i01;->k:J

    return-void
.end method

.method public final a(IJ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_0

    .line 161
    iput-wide p2, p0, Lyads/i01;->k:J

    :cond_0
    return-void
.end method

.method public final a(Lyads/jb2;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lyads/i01;->f:Lyads/h01;

    if-eqz v2, :cond_2b

    .line 2
    iget-object v2, v0, Lyads/i01;->i:Lyads/m73;

    if-eqz v2, :cond_2a

    .line 3
    iget v3, v1, Lyads/jb2;->b:I

    .line 4
    iget v4, v1, Lyads/jb2;->c:I

    .line 5
    iget-object v5, v1, Lyads/jb2;->a:[B

    .line 6
    iget-wide v6, v0, Lyads/i01;->g:J

    sub-int v8, v4, v3

    int-to-long v9, v8

    add-long/2addr v6, v9

    .line 7
    iput-wide v6, v0, Lyads/i01;->g:J

    .line 8
    invoke-interface {v2, v8, v1}, Lyads/m73;->a(ILyads/jb2;)V

    .line 9
    :goto_0
    iget-object v2, v0, Lyads/i01;->c:[Z

    invoke-static {v5, v3, v4, v2}, Lyads/dy1;->a([BII[Z)I

    move-result v2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v2, v4, :cond_5

    .line 10
    iget-boolean v1, v0, Lyads/i01;->j:Z

    if-nez v1, :cond_0

    .line 11
    iget-object v1, v0, Lyads/i01;->d:Lyads/g01;

    invoke-virtual {v1, v5, v3, v4}, Lyads/g01;->a([BII)V

    .line 12
    :cond_0
    iget-object v1, v0, Lyads/i01;->f:Lyads/h01;

    .line 13
    iget-boolean v2, v1, Lyads/h01;->c:Z

    if-eqz v2, :cond_3

    add-int/lit8 v2, v3, 0x1

    .line 14
    iget v8, v1, Lyads/h01;->f:I

    sub-int/2addr v2, v8

    if-ge v2, v4, :cond_2

    .line 15
    aget-byte v2, v5, v2

    and-int/lit16 v2, v2, 0xc0

    shr-int/lit8 v2, v2, 0x6

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_1
    iput-boolean v6, v1, Lyads/h01;->d:Z

    .line 16
    iput-boolean v7, v1, Lyads/h01;->c:Z

    goto :goto_2

    :cond_2
    sub-int v2, v4, v3

    add-int/2addr v2, v8

    .line 17
    iput v2, v1, Lyads/h01;->f:I

    .line 18
    :cond_3
    :goto_2
    iget-object v1, v0, Lyads/i01;->e:Lyads/zx1;

    if-eqz v1, :cond_4

    .line 19
    invoke-virtual {v1, v5, v3, v4}, Lyads/zx1;->a([BII)V

    :cond_4
    return-void

    .line 20
    :cond_5
    iget-object v8, v1, Lyads/jb2;->a:[B

    add-int/lit8 v9, v2, 0x3

    .line 21
    aget-byte v8, v8, v9

    and-int/lit16 v10, v8, 0xff

    sub-int v11, v2, v3

    .line 22
    iget-boolean v12, v0, Lyads/i01;->j:Z

    if-nez v12, :cond_1c

    if-lez v11, :cond_6

    .line 23
    iget-object v12, v0, Lyads/i01;->d:Lyads/g01;

    invoke-virtual {v12, v5, v3, v2}, Lyads/g01;->a([BII)V

    :cond_6
    if-gez v11, :cond_7

    neg-int v12, v11

    goto :goto_3

    :cond_7
    move v12, v7

    .line 24
    :goto_3
    iget-object v15, v0, Lyads/i01;->d:Lyads/g01;

    .line 25
    iget v7, v15, Lyads/g01;->b:I

    if-eqz v7, :cond_1a

    const-string v13, "Unexpected start code value"

    const/4 v14, 0x2

    move/from16 v16, v4

    const-string v4, "H263Reader"

    if-eq v7, v6, :cond_18

    if-eq v7, v14, :cond_16

    const/4 v6, 0x4

    const/4 v14, 0x3

    if-eq v7, v14, :cond_14

    if-ne v7, v6, :cond_13

    const/16 v7, 0xb3

    if-eq v10, v7, :cond_9

    const/16 v7, 0xb5

    if-ne v10, v7, :cond_8

    goto :goto_4

    :cond_8
    move/from16 v17, v9

    const/4 v7, 0x0

    goto/16 :goto_9

    .line 26
    :cond_9
    :goto_4
    iget v7, v15, Lyads/g01;->c:I

    sub-int/2addr v7, v12

    iput v7, v15, Lyads/g01;->c:I

    const/4 v7, 0x0

    .line 27
    iput-boolean v7, v15, Lyads/g01;->a:Z

    .line 28
    iget-object v7, v0, Lyads/i01;->i:Lyads/m73;

    iget v8, v15, Lyads/g01;->d:I

    iget-object v12, v0, Lyads/i01;->h:Ljava/lang/String;

    .line 29
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-object v13, v15, Lyads/g01;->e:[B

    iget v14, v15, Lyads/g01;->c:I

    invoke-static {v13, v14}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v13

    .line 31
    new-instance v14, Lyads/ib2;

    .line 32
    array-length v15, v13

    invoke-direct {v14, v15, v13}, Lyads/ib2;-><init>(I[B)V

    .line 33
    invoke-virtual {v14, v8}, Lyads/ib2;->d(I)V

    .line 34
    invoke-virtual {v14, v6}, Lyads/ib2;->d(I)V

    .line 35
    invoke-virtual {v14}, Lyads/ib2;->g()V

    const/16 v8, 0x8

    .line 36
    invoke-virtual {v14, v8}, Lyads/ib2;->c(I)V

    .line 37
    invoke-virtual {v14}, Lyads/ib2;->e()Z

    move-result v15

    if-eqz v15, :cond_a

    .line 38
    invoke-virtual {v14, v6}, Lyads/ib2;->c(I)V

    const/4 v15, 0x3

    .line 39
    invoke-virtual {v14, v15}, Lyads/ib2;->c(I)V

    .line 40
    :cond_a
    invoke-virtual {v14, v6}, Lyads/ib2;->a(I)I

    move-result v6

    const-string v15, "Invalid aspect ratio"

    move/from16 v17, v9

    const/16 v9, 0xf

    if-ne v6, v9, :cond_c

    .line 41
    invoke-virtual {v14, v8}, Lyads/ib2;->a(I)I

    move-result v6

    .line 42
    invoke-virtual {v14, v8}, Lyads/ib2;->a(I)I

    move-result v8

    if-nez v8, :cond_b

    .line 43
    invoke-static {v4, v15}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_b
    int-to-float v6, v6

    int-to-float v8, v8

    div-float v15, v6, v8

    goto :goto_6

    .line 44
    :cond_c
    sget-object v8, Lyads/i01;->l:[F

    const/4 v9, 0x7

    if-ge v6, v9, :cond_d

    .line 45
    aget v15, v8, v6

    goto :goto_6

    .line 46
    :cond_d
    invoke-static {v4, v15}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 47
    :goto_6
    invoke-virtual {v14}, Lyads/ib2;->e()Z

    move-result v6

    if-eqz v6, :cond_e

    const/4 v6, 0x2

    .line 48
    invoke-virtual {v14, v6}, Lyads/ib2;->c(I)V

    const/4 v6, 0x1

    .line 49
    invoke-virtual {v14, v6}, Lyads/ib2;->c(I)V

    .line 50
    invoke-virtual {v14}, Lyads/ib2;->e()Z

    move-result v6

    if-eqz v6, :cond_e

    const/16 v6, 0xf

    .line 51
    invoke-virtual {v14, v6}, Lyads/ib2;->c(I)V

    .line 52
    invoke-virtual {v14}, Lyads/ib2;->g()V

    .line 53
    invoke-virtual {v14, v6}, Lyads/ib2;->c(I)V

    .line 54
    invoke-virtual {v14}, Lyads/ib2;->g()V

    .line 55
    invoke-virtual {v14, v6}, Lyads/ib2;->c(I)V

    .line 56
    invoke-virtual {v14}, Lyads/ib2;->g()V

    const/4 v8, 0x3

    .line 57
    invoke-virtual {v14, v8}, Lyads/ib2;->c(I)V

    const/16 v8, 0xb

    .line 58
    invoke-virtual {v14, v8}, Lyads/ib2;->c(I)V

    .line 59
    invoke-virtual {v14}, Lyads/ib2;->g()V

    .line 60
    invoke-virtual {v14, v6}, Lyads/ib2;->c(I)V

    .line 61
    invoke-virtual {v14}, Lyads/ib2;->g()V

    :cond_e
    const/4 v6, 0x2

    .line 62
    invoke-virtual {v14, v6}, Lyads/ib2;->a(I)I

    move-result v6

    if-eqz v6, :cond_f

    .line 63
    const-string v6, "Unhandled video object layer shape"

    invoke-static {v4, v6}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    :cond_f
    invoke-virtual {v14}, Lyads/ib2;->g()V

    const/16 v6, 0x10

    .line 65
    invoke-virtual {v14, v6}, Lyads/ib2;->a(I)I

    move-result v6

    .line 66
    invoke-virtual {v14}, Lyads/ib2;->g()V

    .line 67
    invoke-virtual {v14}, Lyads/ib2;->e()Z

    move-result v8

    if-eqz v8, :cond_12

    if-nez v6, :cond_10

    .line 68
    const-string v6, "Invalid vop_increment_time_resolution"

    invoke-static {v4, v6}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    add-int/lit8 v6, v6, -0x1

    const/4 v4, 0x0

    :goto_7
    if-lez v6, :cond_11

    add-int/lit8 v4, v4, 0x1

    shr-int/lit8 v6, v6, 0x1

    goto :goto_7

    .line 69
    :cond_11
    invoke-virtual {v14, v4}, Lyads/ib2;->c(I)V

    .line 70
    :cond_12
    :goto_8
    invoke-virtual {v14}, Lyads/ib2;->g()V

    const/16 v4, 0xd

    .line 71
    invoke-virtual {v14, v4}, Lyads/ib2;->a(I)I

    move-result v6

    .line 72
    invoke-virtual {v14}, Lyads/ib2;->g()V

    .line 73
    invoke-virtual {v14, v4}, Lyads/ib2;->a(I)I

    move-result v4

    .line 74
    invoke-virtual {v14}, Lyads/ib2;->g()V

    .line 75
    invoke-virtual {v14}, Lyads/ib2;->g()V

    .line 76
    new-instance v8, Lyads/lx0;

    invoke-direct {v8}, Lyads/lx0;-><init>()V

    .line 77
    iput-object v12, v8, Lyads/lx0;->a:Ljava/lang/String;

    .line 78
    const-string v9, "video/mp4v-es"

    .line 79
    iput-object v9, v8, Lyads/lx0;->k:Ljava/lang/String;

    .line 80
    iput v6, v8, Lyads/lx0;->p:I

    .line 81
    iput v4, v8, Lyads/lx0;->q:I

    .line 82
    iput v15, v8, Lyads/lx0;->t:F

    .line 83
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 84
    iput-object v4, v8, Lyads/lx0;->m:Ljava/util/List;

    .line 85
    new-instance v4, Lyads/mx0;

    invoke-direct {v4, v8}, Lyads/mx0;-><init>(Lyads/lx0;)V

    .line 86
    invoke-interface {v7, v4}, Lyads/m73;->a(Lyads/mx0;)V

    const/4 v6, 0x1

    .line 87
    iput-boolean v6, v0, Lyads/i01;->j:Z

    goto/16 :goto_a

    .line 88
    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_14
    move/from16 v17, v9

    and-int/lit16 v7, v8, 0xf0

    const/16 v8, 0x20

    if-eq v7, v8, :cond_15

    .line 89
    invoke-static {v4, v13}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    .line 90
    iput-boolean v7, v15, Lyads/g01;->a:Z

    .line 91
    iput v7, v15, Lyads/g01;->c:I

    .line 92
    iput v7, v15, Lyads/g01;->b:I

    goto :goto_9

    :cond_15
    const/4 v7, 0x0

    .line 93
    iget v4, v15, Lyads/g01;->c:I

    iput v4, v15, Lyads/g01;->d:I

    .line 94
    iput v6, v15, Lyads/g01;->b:I

    goto :goto_9

    :cond_16
    move/from16 v17, v9

    const/4 v7, 0x0

    const/16 v6, 0x1f

    if-le v10, v6, :cond_17

    .line 95
    invoke-static {v4, v13}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    iput-boolean v7, v15, Lyads/g01;->a:Z

    .line 97
    iput v7, v15, Lyads/g01;->c:I

    .line 98
    iput v7, v15, Lyads/g01;->b:I

    goto :goto_9

    :cond_17
    const/4 v14, 0x3

    .line 99
    iput v14, v15, Lyads/g01;->b:I

    goto :goto_9

    :cond_18
    move/from16 v17, v9

    const/16 v6, 0xb5

    const/4 v7, 0x0

    if-eq v10, v6, :cond_19

    .line 100
    invoke-static {v4, v13}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    iput-boolean v7, v15, Lyads/g01;->a:Z

    .line 102
    iput v7, v15, Lyads/g01;->c:I

    .line 103
    iput v7, v15, Lyads/g01;->b:I

    goto :goto_9

    :cond_19
    const/4 v6, 0x2

    .line 104
    iput v6, v15, Lyads/g01;->b:I

    goto :goto_9

    :cond_1a
    move/from16 v16, v4

    move/from16 v17, v9

    const/4 v7, 0x0

    const/16 v4, 0xb0

    if-ne v10, v4, :cond_1b

    const/4 v6, 0x1

    .line 105
    iput v6, v15, Lyads/g01;->b:I

    .line 106
    iput-boolean v6, v15, Lyads/g01;->a:Z

    .line 107
    :cond_1b
    :goto_9
    sget-object v4, Lyads/g01;->f:[B

    const/4 v14, 0x3

    invoke-virtual {v15, v4, v7, v14}, Lyads/g01;->a([BII)V

    goto :goto_a

    :cond_1c
    move/from16 v16, v4

    move/from16 v17, v9

    .line 108
    :goto_a
    iget-object v4, v0, Lyads/i01;->f:Lyads/h01;

    .line 109
    iget-boolean v6, v4, Lyads/h01;->c:Z

    if-eqz v6, :cond_1f

    add-int/lit8 v6, v3, 0x1

    .line 110
    iget v7, v4, Lyads/h01;->f:I

    sub-int/2addr v6, v7

    if-ge v6, v2, :cond_1e

    .line 111
    aget-byte v6, v5, v6

    and-int/lit16 v6, v6, 0xc0

    shr-int/lit8 v6, v6, 0x6

    if-nez v6, :cond_1d

    const/4 v6, 0x1

    goto :goto_b

    :cond_1d
    const/4 v6, 0x0

    :goto_b
    iput-boolean v6, v4, Lyads/h01;->d:Z

    const/4 v7, 0x0

    .line 112
    iput-boolean v7, v4, Lyads/h01;->c:Z

    goto :goto_c

    :cond_1e
    add-int/2addr v7, v11

    .line 113
    iput v7, v4, Lyads/h01;->f:I

    .line 114
    :cond_1f
    :goto_c
    iget-object v4, v0, Lyads/i01;->e:Lyads/zx1;

    if-eqz v4, :cond_23

    if-lez v11, :cond_20

    .line 115
    invoke-virtual {v4, v5, v3, v2}, Lyads/zx1;->a([BII)V

    const/4 v3, 0x0

    goto :goto_d

    :cond_20
    neg-int v3, v11

    .line 116
    :goto_d
    iget-object v4, v0, Lyads/i01;->e:Lyads/zx1;

    invoke-virtual {v4, v3}, Lyads/zx1;->a(I)Z

    move-result v3

    if-eqz v3, :cond_22

    .line 117
    iget-object v3, v0, Lyads/i01;->e:Lyads/zx1;

    iget-object v4, v3, Lyads/zx1;->d:[B

    iget v3, v3, Lyads/zx1;->e:I

    invoke-static {v3, v4}, Lyads/dy1;->a(I[B)I

    move-result v3

    .line 118
    iget-object v4, v0, Lyads/i01;->b:Lyads/jb2;

    sget v6, Lyads/ib3;->a:I

    .line 119
    iget-object v6, v0, Lyads/i01;->e:Lyads/zx1;

    iget-object v6, v6, Lyads/zx1;->d:[B

    .line 120
    iput-object v6, v4, Lyads/jb2;->a:[B

    .line 121
    iput v3, v4, Lyads/jb2;->c:I

    const/4 v7, 0x0

    .line 122
    iput v7, v4, Lyads/jb2;->b:I

    .line 123
    iget-object v3, v0, Lyads/i01;->a:Lyads/gb3;

    iget-wide v6, v0, Lyads/i01;->k:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    iget v8, v4, Lyads/jb2;->c:I

    .line 125
    iget v9, v4, Lyads/jb2;->b:I

    sub-int/2addr v8, v9

    const/16 v9, 0x9

    if-ge v8, v9, :cond_21

    goto :goto_e

    .line 126
    :cond_21
    invoke-virtual {v4}, Lyads/jb2;->b()I

    move-result v8

    .line 127
    invoke-virtual {v4}, Lyads/jb2;->b()I

    move-result v9

    .line 128
    invoke-virtual {v4}, Lyads/jb2;->m()I

    move-result v11

    const/16 v12, 0x1b2

    if-ne v8, v12, :cond_22

    const v8, 0x47413934

    if-ne v9, v8, :cond_22

    const/4 v14, 0x3

    if-ne v11, v14, :cond_22

    .line 129
    iget-object v3, v3, Lyads/gb3;->b:[Lyads/m73;

    invoke-static {v6, v7, v4, v3}, Lyads/rt;->b(JLyads/jb2;[Lyads/m73;)V

    :cond_22
    :goto_e
    const/16 v3, 0xb2

    if-ne v10, v3, :cond_23

    .line 130
    iget-object v3, v1, Lyads/jb2;->a:[B

    add-int/lit8 v4, v2, 0x2

    .line 131
    aget-byte v3, v3, v4

    const/4 v6, 0x1

    if-ne v3, v6, :cond_24

    .line 132
    iget-object v3, v0, Lyads/i01;->e:Lyads/zx1;

    invoke-virtual {v3, v10}, Lyads/zx1;->b(I)V

    goto :goto_f

    :cond_23
    const/4 v6, 0x1

    :cond_24
    :goto_f
    sub-int v4, v16, v2

    .line 133
    iget-wide v2, v0, Lyads/i01;->g:J

    int-to-long v7, v4

    sub-long/2addr v2, v7

    .line 134
    iget-object v7, v0, Lyads/i01;->f:Lyads/h01;

    iget-boolean v8, v0, Lyads/i01;->j:Z

    .line 135
    iget v9, v7, Lyads/h01;->e:I

    const/16 v11, 0xb6

    if-ne v9, v11, :cond_25

    if-eqz v8, :cond_25

    .line 136
    iget-boolean v8, v7, Lyads/h01;->b:Z

    if-eqz v8, :cond_25

    iget-wide v8, v7, Lyads/h01;->h:J

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v12, v8, v12

    if-eqz v12, :cond_25

    .line 137
    iget-wide v12, v7, Lyads/h01;->g:J

    sub-long v12, v2, v12

    long-to-int v12, v12

    .line 138
    iget-boolean v13, v7, Lyads/h01;->d:Z

    .line 139
    iget-object v14, v7, Lyads/h01;->a:Lyads/m73;

    const/16 v24, 0x0

    move/from16 v23, v4

    move-wide/from16 v19, v8

    move/from16 v22, v12

    move/from16 v21, v13

    move-object/from16 v18, v14

    invoke-interface/range {v18 .. v24}, Lyads/m73;->a(JIIILyads/l73;)V

    .line 140
    :cond_25
    iget v4, v7, Lyads/h01;->e:I

    const/16 v8, 0xb3

    if-eq v4, v8, :cond_26

    .line 141
    iput-wide v2, v7, Lyads/h01;->g:J

    .line 142
    :cond_26
    iget-object v2, v0, Lyads/i01;->f:Lyads/h01;

    iget-wide v3, v0, Lyads/i01;->k:J

    .line 143
    iput v10, v2, Lyads/h01;->e:I

    const/4 v7, 0x0

    .line 144
    iput-boolean v7, v2, Lyads/h01;->d:Z

    if-eq v10, v11, :cond_28

    if-ne v10, v8, :cond_27

    goto :goto_10

    :cond_27
    const/4 v7, 0x0

    goto :goto_11

    :cond_28
    :goto_10
    move v7, v6

    .line 145
    :goto_11
    iput-boolean v7, v2, Lyads/h01;->b:Z

    if-ne v10, v11, :cond_29

    goto :goto_12

    :cond_29
    const/4 v6, 0x0

    .line 146
    :goto_12
    iput-boolean v6, v2, Lyads/h01;->c:Z

    const/4 v7, 0x0

    .line 147
    iput v7, v2, Lyads/h01;->f:I

    .line 148
    iput-wide v3, v2, Lyads/h01;->h:J

    move/from16 v4, v16

    move/from16 v3, v17

    goto/16 :goto_0

    .line 149
    :cond_2a
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    .line 150
    :cond_2b
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1
.end method

.method public final a(Lyads/pq0;Lyads/l93;)V
    .locals 2

    .line 151
    invoke-virtual {p2}, Lyads/l93;->a()V

    .line 152
    invoke-virtual {p2}, Lyads/l93;->b()V

    .line 153
    iget-object v0, p2, Lyads/l93;->e:Ljava/lang/String;

    .line 154
    iput-object v0, p0, Lyads/i01;->h:Ljava/lang/String;

    .line 155
    invoke-virtual {p2}, Lyads/l93;->b()V

    .line 156
    iget v0, p2, Lyads/l93;->d:I

    const/4 v1, 0x2

    .line 157
    invoke-interface {p1, v0, v1}, Lyads/pq0;->a(II)Lyads/m73;

    move-result-object v0

    iput-object v0, p0, Lyads/i01;->i:Lyads/m73;

    .line 158
    new-instance v1, Lyads/h01;

    invoke-direct {v1, v0}, Lyads/h01;-><init>(Lyads/m73;)V

    iput-object v1, p0, Lyads/i01;->f:Lyads/h01;

    .line 159
    iget-object v0, p0, Lyads/i01;->a:Lyads/gb3;

    if-eqz v0, :cond_0

    .line 160
    invoke-virtual {v0, p1, p2}, Lyads/gb3;->a(Lyads/pq0;Lyads/l93;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method
