.class public final Lyads/iv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/mq0;


# static fields
.field public static final t:Lyads/s21;


# instance fields
.field public final a:I

.field public final b:Lyads/jb2;

.field public final c:Lyads/ov1;

.field public final d:Lyads/zy0;

.field public final e:Lyads/w21;

.field public final f:Lyads/al0;

.field public g:Lyads/pq0;

.field public h:Lyads/m73;

.field public i:Lyads/m73;

.field public j:I

.field public k:Lyads/ts1;

.field public l:J

.field public m:J

.field public n:J

.field public o:I

.field public p:Lyads/zw2;

.field public q:Z

.field public r:Z

.field public s:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/gj;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/gj;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lyads/hj;

    .line 7
    .line 8
    invoke-direct {v0}, Lyads/hj;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lyads/iv1;->t:Lyads/s21;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lyads/iv1;->a:I

    .line 6
    .line 7
    new-instance p1, Lyads/jb2;

    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    invoke-direct {p1, v0}, Lyads/jb2;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lyads/iv1;->b:Lyads/jb2;

    .line 15
    .line 16
    new-instance p1, Lyads/ov1;

    .line 17
    .line 18
    invoke-direct {p1}, Lyads/ov1;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lyads/iv1;->c:Lyads/ov1;

    .line 22
    .line 23
    new-instance p1, Lyads/zy0;

    .line 24
    .line 25
    invoke-direct {p1}, Lyads/zy0;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lyads/iv1;->d:Lyads/zy0;

    .line 29
    .line 30
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    iput-wide v0, p0, Lyads/iv1;->l:J

    .line 36
    .line 37
    new-instance p1, Lyads/w21;

    .line 38
    .line 39
    invoke-direct {p1}, Lyads/w21;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lyads/iv1;->e:Lyads/w21;

    .line 43
    .line 44
    new-instance p1, Lyads/al0;

    .line 45
    .line 46
    invoke-direct {p1}, Lyads/al0;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lyads/iv1;->f:Lyads/al0;

    .line 50
    .line 51
    iput-object p1, p0, Lyads/iv1;->i:Lyads/m73;

    .line 52
    .line 53
    return-void
.end method

.method public static a(Lyads/ts1;)J
    .locals 5

    if-eqz p0, :cond_1

    .line 2
    iget-object v0, p0, Lyads/ts1;->b:[Lyads/ss1;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 3
    iget-object v2, p0, Lyads/ts1;->b:[Lyads/ss1;

    aget-object v2, v2, v1

    .line 4
    instance-of v3, v2, Lyads/y53;

    if-eqz v3, :cond_0

    check-cast v2, Lyads/y53;

    iget-object v3, v2, Lyads/v21;->b:Ljava/lang/String;

    .line 5
    const-string v4, "TLEN"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 6
    iget-object p0, v2, Lyads/y53;->d:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lyads/ib3;->a(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public static synthetic a(IIIII)Z
    .locals 3

    .line 1
    const/16 v0, 0x43

    const/4 v1, 0x2

    const/16 v2, 0x4d

    if-ne p1, v0, :cond_0

    const/16 v0, 0x4f

    if-ne p2, v0, :cond_0

    if-ne p3, v2, :cond_0

    if-eq p4, v2, :cond_1

    if-eq p0, v1, :cond_1

    :cond_0
    if-ne p1, v2, :cond_2

    const/16 p1, 0x4c

    if-ne p2, p1, :cond_2

    if-ne p3, p1, :cond_2

    const/16 p1, 0x54

    if-eq p4, p1, :cond_1

    if-ne p0, v1, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static a()[Lyads/mq0;
    .locals 3

    .line 226
    new-instance v0, Lyads/iv1;

    const/4 v1, 0x0

    .line 227
    invoke-direct {v0, v1}, Lyads/iv1;-><init>(I)V

    const/4 v2, 0x1

    .line 228
    new-array v2, v2, [Lyads/mq0;

    aput-object v0, v2, v1

    return-object v2
.end method


# virtual methods
.method public final a(Lyads/nq0;Lyads/gg2;)I
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 17
    iget-object v2, v0, Lyads/iv1;->h:Lyads/m73;

    if-eqz v2, :cond_33

    .line 18
    sget v2, Lyads/ib3;->a:I

    .line 19
    iget v2, v0, Lyads/iv1;->j:I

    const/4 v6, 0x0

    if-nez v2, :cond_0

    .line 20
    :try_start_0
    move-object v2, v1

    check-cast v2, Lyads/ld0;

    invoke-virtual {v0, v2, v6}, Lyads/iv1;->a(Lyads/ld0;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-wide/32 v16, 0xf4240

    goto/16 :goto_1e

    .line 21
    :cond_0
    :goto_0
    iget-object v2, v0, Lyads/iv1;->p:Lyads/zw2;

    const/4 v9, 0x1

    if-nez v2, :cond_28

    .line 22
    new-instance v2, Lyads/jb2;

    iget-object v10, v0, Lyads/iv1;->c:Lyads/ov1;

    iget v10, v10, Lyads/ov1;->c:I

    invoke-direct {v2, v10}, Lyads/jb2;-><init>(I)V

    .line 23
    iget-object v10, v2, Lyads/jb2;->a:[B

    .line 24
    iget-object v11, v0, Lyads/iv1;->c:Lyads/ov1;

    iget v11, v11, Lyads/ov1;->c:I

    move-object v12, v1

    check-cast v12, Lyads/ld0;

    .line 25
    invoke-virtual {v12, v10, v6, v11, v6}, Lyads/ld0;->b([BIIZ)Z

    .line 26
    iget-object v10, v0, Lyads/iv1;->c:Lyads/ov1;

    iget v11, v10, Lyads/ov1;->a:I

    and-int/2addr v11, v9

    const/16 v13, 0x24

    if-eqz v11, :cond_1

    .line 27
    iget v10, v10, Lyads/ov1;->e:I

    if-eq v10, v9, :cond_2

    move v10, v13

    goto :goto_1

    .line 28
    :cond_1
    iget v10, v10, Lyads/ov1;->e:I

    if-eq v10, v9, :cond_3

    :cond_2
    const/16 v10, 0x15

    goto :goto_1

    :cond_3
    const/16 v10, 0xd

    .line 29
    :goto_1
    iget v11, v2, Lyads/jb2;->c:I

    add-int/lit8 v14, v10, 0x4

    const v15, 0x58696e67

    const-wide/32 v16, 0xf4240

    const v3, 0x56425249

    const v4, 0x496e666f

    if-lt v11, v14, :cond_4

    .line 30
    invoke-virtual {v2, v10}, Lyads/jb2;->e(I)V

    .line 31
    invoke-virtual {v2}, Lyads/jb2;->b()I

    move-result v11

    if-eq v11, v15, :cond_6

    if-ne v11, v4, :cond_4

    goto :goto_2

    .line 32
    :cond_4
    iget v11, v2, Lyads/jb2;->c:I

    const/16 v14, 0x28

    if-lt v11, v14, :cond_5

    .line 33
    invoke-virtual {v2, v13}, Lyads/jb2;->e(I)V

    .line 34
    invoke-virtual {v2}, Lyads/jb2;->b()I

    move-result v11

    if-ne v11, v3, :cond_5

    move v11, v3

    goto :goto_2

    :cond_5
    move v11, v6

    :cond_6
    :goto_2
    const-string v13, ", "

    const-wide/16 v18, 0x0

    const-wide/16 v20, -0x1

    const/16 v22, 0x0

    if-eq v11, v15, :cond_7

    if-ne v11, v4, :cond_8

    :cond_7
    move-object/from16 v25, v2

    goto/16 :goto_9

    :cond_8
    if-ne v11, v3, :cond_11

    .line 35
    iget-wide v3, v12, Lyads/ld0;->c:J

    .line 36
    iget-wide v10, v12, Lyads/ld0;->d:J

    .line 37
    iget-object v15, v0, Lyads/iv1;->c:Lyads/ov1;

    .line 38
    iget v5, v2, Lyads/jb2;->b:I

    add-int/lit8 v5, v5, 0xa

    .line 39
    invoke-virtual {v2, v5}, Lyads/jb2;->e(I)V

    .line 40
    invoke-virtual {v2}, Lyads/jb2;->b()I

    move-result v5

    if-gtz v5, :cond_9

    goto :goto_6

    .line 41
    :cond_9
    iget v6, v15, Lyads/ov1;->d:I

    const/16 v30, 0x2

    int-to-long v7, v5

    const/16 v5, 0x7d00

    if-lt v6, v5, :cond_a

    const/16 v5, 0x480

    :goto_3
    move-wide/from16 v33, v10

    goto :goto_4

    :cond_a
    const/16 v5, 0x240

    goto :goto_3

    :goto_4
    int-to-long v9, v5

    mul-long v26, v9, v16

    int-to-long v5, v6

    move-wide/from16 v28, v5

    move-wide/from16 v24, v7

    .line 42
    invoke-static/range {v24 .. v29}, Lyads/ib3;->a(JJJ)J

    move-result-wide v38

    .line 43
    invoke-virtual {v2}, Lyads/jb2;->r()I

    move-result v5

    .line 44
    invoke-virtual {v2}, Lyads/jb2;->r()I

    move-result v6

    .line 45
    invoke-virtual {v2}, Lyads/jb2;->r()I

    move-result v7

    .line 46
    iget v8, v2, Lyads/jb2;->b:I

    add-int/lit8 v8, v8, 0x2

    invoke-virtual {v2, v8}, Lyads/jb2;->e(I)V

    .line 47
    iget v8, v15, Lyads/ov1;->c:I

    int-to-long v8, v8

    add-long v10, v33, v8

    .line 48
    new-array v8, v5, [J

    .line 49
    new-array v9, v5, [J

    move-object/from16 v25, v2

    move-wide/from16 v14, v33

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v5, :cond_f

    move-object/from16 v36, v8

    move-object/from16 v37, v9

    int-to-long v8, v2

    mul-long v8, v8, v38

    move-wide/from16 v26, v8

    int-to-long v8, v5

    .line 50
    div-long v8, v26, v8

    aput-wide v8, v36, v2

    .line 51
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    aput-wide v8, v37, v2

    const/4 v8, 0x1

    if-eq v7, v8, :cond_e

    move/from16 v8, v30

    if-eq v7, v8, :cond_d

    const/4 v8, 0x3

    if-eq v7, v8, :cond_c

    const/4 v8, 0x4

    if-eq v7, v8, :cond_b

    :goto_6
    move-object/from16 v35, v22

    goto :goto_8

    .line 52
    :cond_b
    invoke-virtual/range {v25 .. v25}, Lyads/jb2;->p()I

    move-result v8

    goto :goto_7

    .line 53
    :cond_c
    invoke-virtual/range {v25 .. v25}, Lyads/jb2;->o()I

    move-result v8

    goto :goto_7

    .line 54
    :cond_d
    invoke-virtual/range {v25 .. v25}, Lyads/jb2;->r()I

    move-result v8

    goto :goto_7

    .line 55
    :cond_e
    invoke-virtual/range {v25 .. v25}, Lyads/jb2;->m()I

    move-result v8

    :goto_7
    int-to-long v8, v8

    move/from16 v26, v7

    move-wide/from16 v27, v8

    int-to-long v7, v6

    mul-long v8, v27, v7

    add-long/2addr v14, v8

    add-int/lit8 v2, v2, 0x1

    move/from16 v7, v26

    move-object/from16 v8, v36

    move-object/from16 v9, v37

    const/16 v30, 0x2

    goto :goto_5

    :cond_f
    move-object/from16 v36, v8

    move-object/from16 v37, v9

    cmp-long v2, v3, v20

    if-eqz v2, :cond_10

    cmp-long v2, v3, v14

    if-eqz v2, :cond_10

    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "VBRI data size mismatch: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VbriSeeker"

    invoke-static {v3, v2}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    :cond_10
    new-instance v35, Lyads/fd3;

    move-wide/from16 v40, v14

    invoke-direct/range {v35 .. v41}, Lyads/fd3;-><init>([J[JJJ)V

    .line 58
    :goto_8
    iget-object v2, v0, Lyads/iv1;->c:Lyads/ov1;

    iget v2, v2, Lyads/ov1;->c:I

    invoke-virtual {v12, v2}, Lyads/ld0;->a(I)V

    goto/16 :goto_e

    :cond_11
    move v2, v6

    .line 59
    iput v2, v12, Lyads/ld0;->f:I

    move-object/from16 v35, v22

    goto/16 :goto_e

    .line 60
    :goto_9
    iget-wide v2, v12, Lyads/ld0;->c:J

    .line 61
    iget-wide v5, v12, Lyads/ld0;->d:J

    .line 62
    iget-object v7, v0, Lyads/iv1;->c:Lyads/ov1;

    .line 63
    iget v8, v7, Lyads/ov1;->g:I

    .line 64
    iget v9, v7, Lyads/ov1;->d:I

    .line 65
    invoke-virtual/range {v25 .. v25}, Lyads/jb2;->b()I

    move-result v14

    and-int/lit8 v15, v14, 0x1

    const/4 v4, 0x1

    if-ne v15, v4, :cond_16

    .line 66
    invoke-virtual/range {v25 .. v25}, Lyads/jb2;->p()I

    move-result v4

    if-nez v4, :cond_12

    goto :goto_b

    :cond_12
    move-wide/from16 v27, v5

    int-to-long v4, v4

    move-wide/from16 v33, v4

    int-to-long v4, v8

    mul-long v35, v4, v16

    int-to-long v4, v9

    move-wide/from16 v37, v4

    .line 67
    invoke-static/range {v33 .. v38}, Lyads/ib3;->a(JJJ)J

    move-result-wide v37

    const/4 v4, 0x6

    and-int/lit8 v5, v14, 0x6

    if-eq v5, v4, :cond_13

    .line 68
    new-instance v33, Lyads/op3;

    iget v2, v7, Lyads/ov1;->c:I

    const-wide/16 v39, -0x1

    const/16 v41, 0x0

    move/from16 v36, v2

    move-wide/from16 v34, v27

    .line 69
    invoke-direct/range {v33 .. v41}, Lyads/op3;-><init>(JIJJ[J)V

    goto :goto_c

    :cond_13
    move-wide/from16 v34, v27

    .line 70
    invoke-virtual/range {v25 .. v25}, Lyads/jb2;->n()J

    move-result-wide v39

    const/16 v4, 0x64

    .line 71
    new-array v5, v4, [J

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v4, :cond_14

    .line 72
    invoke-virtual/range {v25 .. v25}, Lyads/jb2;->m()I

    move-result v8

    int-to-long v8, v8

    aput-wide v8, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_14
    cmp-long v4, v2, v20

    if-eqz v4, :cond_15

    add-long v8, v34, v39

    cmp-long v4, v2, v8

    if-eqz v4, :cond_15

    .line 73
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "XING data size mismatch: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "XingSeeker"

    invoke-static {v3, v2}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    :cond_15
    new-instance v33, Lyads/op3;

    iget v2, v7, Lyads/ov1;->c:I

    move/from16 v36, v2

    move-object/from16 v41, v5

    invoke-direct/range {v33 .. v41}, Lyads/op3;-><init>(JIJJ[J)V

    goto :goto_c

    :cond_16
    :goto_b
    move-object/from16 v33, v22

    :goto_c
    if-eqz v33, :cond_19

    .line 75
    iget-object v2, v0, Lyads/iv1;->d:Lyads/zy0;

    .line 76
    iget v3, v2, Lyads/zy0;->a:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_17

    .line 77
    iget v2, v2, Lyads/zy0;->b:I

    if-eq v2, v4, :cond_17

    goto :goto_d

    :cond_17
    const/4 v2, 0x0

    .line 78
    iput v2, v12, Lyads/ld0;->f:I

    add-int/lit16 v10, v10, 0x8d

    .line 79
    invoke-virtual {v12, v2, v10}, Lyads/ld0;->a(ZI)Z

    .line 80
    iget-object v3, v0, Lyads/iv1;->b:Lyads/jb2;

    .line 81
    iget-object v3, v3, Lyads/jb2;->a:[B

    const/4 v8, 0x3

    .line 82
    invoke-virtual {v12, v3, v2, v8, v2}, Lyads/ld0;->b([BIIZ)Z

    .line 83
    iget-object v3, v0, Lyads/iv1;->b:Lyads/jb2;

    invoke-virtual {v3, v2}, Lyads/jb2;->e(I)V

    .line 84
    iget-object v2, v0, Lyads/iv1;->d:Lyads/zy0;

    iget-object v3, v0, Lyads/iv1;->b:Lyads/jb2;

    invoke-virtual {v3}, Lyads/jb2;->o()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shr-int/lit8 v4, v3, 0xc

    and-int/lit16 v3, v3, 0xfff

    if-gtz v4, :cond_18

    if-lez v3, :cond_19

    .line 85
    :cond_18
    iput v4, v2, Lyads/zy0;->a:I

    .line 86
    iput v3, v2, Lyads/zy0;->b:I

    .line 87
    :cond_19
    :goto_d
    iget-object v2, v0, Lyads/iv1;->c:Lyads/ov1;

    iget v2, v2, Lyads/ov1;->c:I

    invoke-virtual {v12, v2}, Lyads/ld0;->a(I)V

    if-eqz v33, :cond_1a

    .line 88
    invoke-virtual/range {v33 .. v33}, Lyads/op3;->b()Z

    move-result v2

    if-nez v2, :cond_1a

    const v2, 0x496e666f

    if-ne v11, v2, :cond_1a

    .line 89
    iget-object v2, v0, Lyads/iv1;->b:Lyads/jb2;

    .line 90
    iget-object v2, v2, Lyads/jb2;->a:[B

    const/4 v3, 0x0

    const/4 v8, 0x4

    .line 91
    invoke-virtual {v12, v2, v3, v8, v3}, Lyads/ld0;->b([BIIZ)Z

    .line 92
    iget-object v2, v0, Lyads/iv1;->b:Lyads/jb2;

    invoke-virtual {v2, v3}, Lyads/jb2;->e(I)V

    .line 93
    iget-object v2, v0, Lyads/iv1;->c:Lyads/ov1;

    iget-object v3, v0, Lyads/iv1;->b:Lyads/jb2;

    invoke-virtual {v3}, Lyads/jb2;->b()I

    move-result v3

    invoke-virtual {v2, v3}, Lyads/ov1;->a(I)Z

    .line 94
    new-instance v4, Lyads/hz;

    .line 95
    iget-wide v5, v12, Lyads/ld0;->c:J

    .line 96
    iget-wide v7, v12, Lyads/ld0;->d:J

    .line 97
    iget-object v9, v0, Lyads/iv1;->c:Lyads/ov1;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lyads/hz;-><init>(JJLyads/ov1;Z)V

    move-object/from16 v35, v4

    goto :goto_e

    :cond_1a
    move-object/from16 v35, v33

    .line 98
    :goto_e
    iget-object v2, v0, Lyads/iv1;->k:Lyads/ts1;

    .line 99
    iget-wide v3, v12, Lyads/ld0;->d:J

    if-eqz v2, :cond_1d

    .line 100
    iget-object v5, v2, Lyads/ts1;->b:[Lyads/ss1;

    array-length v5, v5

    const/4 v6, 0x0

    :goto_f
    if-ge v6, v5, :cond_1d

    .line 101
    iget-object v7, v2, Lyads/ts1;->b:[Lyads/ss1;

    aget-object v7, v7, v6

    .line 102
    instance-of v8, v7, Lyads/kt1;

    if-eqz v8, :cond_1c

    .line 103
    check-cast v7, Lyads/kt1;

    invoke-static {v2}, Lyads/iv1;->a(Lyads/ts1;)J

    move-result-wide v5

    .line 104
    iget-object v2, v7, Lyads/kt1;->f:[I

    array-length v2, v2

    add-int/lit8 v8, v2, 0x1

    .line 105
    new-array v9, v8, [J

    .line 106
    new-array v8, v8, [J

    const/16 v23, 0x0

    .line 107
    aput-wide v3, v9, v23

    .line 108
    aput-wide v18, v8, v23

    const/4 v10, 0x1

    :goto_10
    if-gt v10, v2, :cond_1b

    .line 109
    iget v11, v7, Lyads/kt1;->d:I

    iget-object v13, v7, Lyads/kt1;->f:[I

    add-int/lit8 v14, v10, -0x1

    aget v13, v13, v14

    add-int/2addr v11, v13

    move v13, v2

    move-wide/from16 v24, v3

    int-to-long v2, v11

    add-long v3, v24, v2

    .line 110
    iget v2, v7, Lyads/kt1;->e:I

    iget-object v11, v7, Lyads/kt1;->g:[I

    aget v11, v11, v14

    add-int/2addr v2, v11

    int-to-long v14, v2

    add-long v18, v18, v14

    .line 111
    aput-wide v3, v9, v10

    .line 112
    aput-wide v18, v8, v10

    add-int/lit8 v10, v10, 0x1

    move v2, v13

    goto :goto_10

    .line 113
    :cond_1b
    new-instance v2, Lyads/lt1;

    invoke-direct {v2, v5, v6, v9, v8}, Lyads/lt1;-><init>(J[J[J)V

    goto :goto_11

    :cond_1c
    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_1d
    move-object/from16 v2, v22

    .line 114
    :goto_11
    iget-boolean v3, v0, Lyads/iv1;->q:Z

    if-eqz v3, :cond_1e

    .line 115
    new-instance v2, Lyads/yw2;

    invoke-direct {v2}, Lyads/yw2;-><init>()V

    goto/16 :goto_17

    .line 116
    :cond_1e
    iget v3, v0, Lyads/iv1;->a:I

    const/16 v31, 0x4

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_21

    if-eqz v2, :cond_1f

    .line 117
    iget-wide v2, v2, Lyads/lt1;->c:J

    :goto_12
    move-wide v5, v2

    move-wide/from16 v9, v20

    goto :goto_13

    :cond_1f
    if-eqz v35, :cond_20

    .line 118
    invoke-interface/range {v35 .. v35}, Lyads/vw2;->c()J

    move-result-wide v2

    .line 119
    invoke-interface/range {v35 .. v35}, Lyads/zw2;->a()J

    move-result-wide v20

    goto :goto_12

    .line 120
    :cond_20
    iget-object v2, v0, Lyads/iv1;->k:Lyads/ts1;

    invoke-static {v2}, Lyads/iv1;->a(Lyads/ts1;)J

    move-result-wide v2

    goto :goto_12

    .line 121
    :goto_13
    new-instance v4, Lyads/j61;

    .line 122
    iget-wide v7, v12, Lyads/ld0;->d:J

    .line 123
    invoke-direct/range {v4 .. v10}, Lyads/j61;-><init>(JJJ)V

    move-object/from16 v35, v4

    goto :goto_14

    :cond_21
    if-eqz v2, :cond_22

    move-object/from16 v35, v2

    goto :goto_14

    :cond_22
    if-eqz v35, :cond_23

    goto :goto_14

    :cond_23
    move-object/from16 v35, v22

    :goto_14
    if-eqz v35, :cond_25

    .line 124
    invoke-interface/range {v35 .. v35}, Lyads/vw2;->b()Z

    move-result v2

    if-nez v2, :cond_24

    iget v2, v0, Lyads/iv1;->a:I

    const/16 v32, 0x1

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_24

    goto :goto_15

    :cond_24
    move-object/from16 v2, v35

    goto :goto_17

    .line 125
    :cond_25
    :goto_15
    iget v2, v0, Lyads/iv1;->a:I

    const/16 v30, 0x2

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_26

    const/4 v9, 0x1

    goto :goto_16

    :cond_26
    const/4 v9, 0x0

    .line 126
    :goto_16
    iget-object v2, v0, Lyads/iv1;->b:Lyads/jb2;

    .line 127
    iget-object v2, v2, Lyads/jb2;->a:[B

    const/4 v3, 0x0

    const/4 v8, 0x4

    .line 128
    invoke-virtual {v12, v2, v3, v8, v3}, Lyads/ld0;->b([BIIZ)Z

    .line 129
    iget-object v2, v0, Lyads/iv1;->b:Lyads/jb2;

    invoke-virtual {v2, v3}, Lyads/jb2;->e(I)V

    .line 130
    iget-object v2, v0, Lyads/iv1;->c:Lyads/ov1;

    iget-object v3, v0, Lyads/iv1;->b:Lyads/jb2;

    invoke-virtual {v3}, Lyads/jb2;->b()I

    move-result v3

    invoke-virtual {v2, v3}, Lyads/ov1;->a(I)Z

    .line 131
    new-instance v3, Lyads/hz;

    .line 132
    iget-wide v4, v12, Lyads/ld0;->c:J

    .line 133
    iget-wide v6, v12, Lyads/ld0;->d:J

    .line 134
    iget-object v8, v0, Lyads/iv1;->c:Lyads/ov1;

    invoke-direct/range {v3 .. v9}, Lyads/hz;-><init>(JJLyads/ov1;Z)V

    move-object v2, v3

    .line 135
    :goto_17
    iput-object v2, v0, Lyads/iv1;->p:Lyads/zw2;

    .line 136
    iget-object v3, v0, Lyads/iv1;->g:Lyads/pq0;

    invoke-interface {v3, v2}, Lyads/pq0;->a(Lyads/vw2;)V

    .line 137
    iget-object v2, v0, Lyads/iv1;->i:Lyads/m73;

    new-instance v3, Lyads/lx0;

    invoke-direct {v3}, Lyads/lx0;-><init>()V

    iget-object v4, v0, Lyads/iv1;->c:Lyads/ov1;

    iget-object v5, v4, Lyads/ov1;->b:Ljava/lang/String;

    .line 138
    iput-object v5, v3, Lyads/lx0;->k:Ljava/lang/String;

    const/16 v5, 0x1000

    .line 139
    iput v5, v3, Lyads/lx0;->l:I

    .line 140
    iget v5, v4, Lyads/ov1;->e:I

    .line 141
    iput v5, v3, Lyads/lx0;->x:I

    .line 142
    iget v4, v4, Lyads/ov1;->d:I

    .line 143
    iput v4, v3, Lyads/lx0;->y:I

    .line 144
    iget-object v4, v0, Lyads/iv1;->d:Lyads/zy0;

    iget v5, v4, Lyads/zy0;->a:I

    .line 145
    iput v5, v3, Lyads/lx0;->A:I

    .line 146
    iget v4, v4, Lyads/zy0;->b:I

    .line 147
    iput v4, v3, Lyads/lx0;->B:I

    .line 148
    iget v4, v0, Lyads/iv1;->a:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_27

    move-object/from16 v4, v22

    goto :goto_18

    :cond_27
    iget-object v4, v0, Lyads/iv1;->k:Lyads/ts1;

    .line 149
    :goto_18
    iput-object v4, v3, Lyads/lx0;->i:Lyads/ts1;

    .line 150
    new-instance v4, Lyads/mx0;

    invoke-direct {v4, v3}, Lyads/mx0;-><init>(Lyads/lx0;)V

    .line 151
    invoke-interface {v2, v4}, Lyads/m73;->a(Lyads/mx0;)V

    .line 152
    iget-wide v2, v12, Lyads/ld0;->d:J

    .line 153
    iput-wide v2, v0, Lyads/iv1;->n:J

    goto :goto_19

    :cond_28
    const-wide/32 v16, 0xf4240

    const-wide/16 v18, 0x0

    .line 154
    iget-wide v2, v0, Lyads/iv1;->n:J

    cmp-long v4, v2, v18

    if-eqz v4, :cond_29

    .line 155
    move-object v4, v1

    check-cast v4, Lyads/ld0;

    .line 156
    iget-wide v5, v4, Lyads/ld0;->d:J

    cmp-long v7, v5, v2

    if-gez v7, :cond_29

    sub-long/2addr v2, v5

    long-to-int v2, v2

    .line 157
    invoke-virtual {v4, v2}, Lyads/ld0;->a(I)V

    .line 158
    :cond_29
    :goto_19
    iget v2, v0, Lyads/iv1;->o:I

    if-nez v2, :cond_2f

    .line 159
    move-object v2, v1

    check-cast v2, Lyads/ld0;

    const/4 v3, 0x0

    .line 160
    iput v3, v2, Lyads/ld0;->f:I

    .line 161
    invoke-virtual {v0, v2}, Lyads/iv1;->a(Lyads/ld0;)Z

    move-result v4

    if-eqz v4, :cond_2a

    goto/16 :goto_1e

    .line 162
    :cond_2a
    iget-object v4, v0, Lyads/iv1;->b:Lyads/jb2;

    invoke-virtual {v4, v3}, Lyads/jb2;->e(I)V

    .line 163
    iget-object v3, v0, Lyads/iv1;->b:Lyads/jb2;

    invoke-virtual {v3}, Lyads/jb2;->b()I

    move-result v3

    .line 164
    iget v4, v0, Lyads/iv1;->j:I

    int-to-long v4, v4

    const v6, -0x1f400

    and-int/2addr v6, v3

    int-to-long v6, v6

    const-wide/32 v8, -0x1f400

    and-long/2addr v4, v8

    cmp-long v4, v6, v4

    if-nez v4, :cond_2b

    .line 165
    invoke-static {v3}, Lyads/pv1;->a(I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_2c

    :cond_2b
    const/4 v3, 0x0

    const/4 v4, 0x1

    goto :goto_1b

    .line 166
    :cond_2c
    iget-object v4, v0, Lyads/iv1;->c:Lyads/ov1;

    invoke-virtual {v4, v3}, Lyads/ov1;->a(I)Z

    .line 167
    iget-wide v3, v0, Lyads/iv1;->l:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v3, v5

    if-nez v3, :cond_2d

    .line 168
    iget-object v3, v0, Lyads/iv1;->p:Lyads/zw2;

    .line 169
    iget-wide v4, v2, Lyads/ld0;->d:J

    .line 170
    invoke-interface {v3, v4, v5}, Lyads/zw2;->a(J)J

    move-result-wide v3

    iput-wide v3, v0, Lyads/iv1;->l:J

    .line 171
    :cond_2d
    iget-object v3, v0, Lyads/iv1;->c:Lyads/ov1;

    iget v4, v3, Lyads/ov1;->c:I

    iput v4, v0, Lyads/iv1;->o:I

    .line 172
    iget-object v5, v0, Lyads/iv1;->p:Lyads/zw2;

    instance-of v6, v5, Lyads/j61;

    if-eqz v6, :cond_2f

    .line 173
    check-cast v5, Lyads/j61;

    .line 174
    iget-wide v6, v0, Lyads/iv1;->m:J

    iget v8, v3, Lyads/ov1;->g:I

    int-to-long v8, v8

    add-long/2addr v6, v8

    .line 175
    iget-wide v8, v0, Lyads/iv1;->l:J

    mul-long v6, v6, v16

    iget v3, v3, Lyads/ov1;->d:I

    int-to-long v10, v3

    div-long/2addr v6, v10

    add-long/2addr v6, v8

    .line 176
    iget-wide v2, v2, Lyads/ld0;->d:J

    int-to-long v8, v4

    add-long/2addr v2, v8

    .line 177
    invoke-virtual {v5, v6, v7}, Lyads/j61;->c(J)Z

    move-result v4

    if-eqz v4, :cond_2e

    goto :goto_1a

    .line 178
    :cond_2e
    iget-object v4, v5, Lyads/j61;->b:Lyads/kh1;

    invoke-virtual {v4, v6, v7}, Lyads/kh1;->a(J)V

    .line 179
    iget-object v4, v5, Lyads/j61;->c:Lyads/kh1;

    invoke-virtual {v4, v2, v3}, Lyads/kh1;->a(J)V

    .line 180
    :goto_1a
    iget-boolean v2, v0, Lyads/iv1;->r:Z

    if-eqz v2, :cond_2f

    iget-wide v2, v0, Lyads/iv1;->s:J

    invoke-virtual {v5, v2, v3}, Lyads/j61;->c(J)Z

    move-result v2

    if-eqz v2, :cond_2f

    const/4 v3, 0x0

    .line 181
    iput-boolean v3, v0, Lyads/iv1;->r:Z

    .line 182
    iget-object v2, v0, Lyads/iv1;->h:Lyads/m73;

    iput-object v2, v0, Lyads/iv1;->i:Lyads/m73;

    :cond_2f
    const/4 v4, 0x1

    goto :goto_1d

    .line 183
    :goto_1b
    invoke-virtual {v2, v4}, Lyads/ld0;->a(I)V

    .line 184
    iput v3, v0, Lyads/iv1;->j:I

    :goto_1c
    const/4 v4, -0x1

    const/4 v6, 0x0

    goto :goto_1f

    .line 185
    :goto_1d
    iget-object v2, v0, Lyads/iv1;->i:Lyads/m73;

    iget v3, v0, Lyads/iv1;->o:I

    .line 186
    invoke-interface {v2, v1, v3, v4}, Lyads/m73;->a(Lyads/l30;IZ)I

    move-result v1

    const/4 v4, -0x1

    if-ne v1, v4, :cond_30

    :goto_1e
    const/4 v4, -0x1

    const/4 v6, -0x1

    goto :goto_1f

    .line 187
    :cond_30
    iget v2, v0, Lyads/iv1;->o:I

    sub-int/2addr v2, v1

    iput v2, v0, Lyads/iv1;->o:I

    if-lez v2, :cond_31

    goto :goto_1c

    .line 188
    :cond_31
    iget-object v3, v0, Lyads/iv1;->i:Lyads/m73;

    iget-wide v1, v0, Lyads/iv1;->m:J

    .line 189
    iget-wide v4, v0, Lyads/iv1;->l:J

    mul-long v1, v1, v16

    iget-object v6, v0, Lyads/iv1;->c:Lyads/ov1;

    iget v7, v6, Lyads/ov1;->d:I

    int-to-long v7, v7

    div-long/2addr v1, v7

    add-long/2addr v4, v1

    .line 190
    iget v7, v6, Lyads/ov1;->c:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x1

    .line 191
    invoke-interface/range {v3 .. v9}, Lyads/m73;->a(JIIILyads/l73;)V

    .line 192
    iget-wide v1, v0, Lyads/iv1;->m:J

    iget-object v3, v0, Lyads/iv1;->c:Lyads/ov1;

    iget v3, v3, Lyads/ov1;->g:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Lyads/iv1;->m:J

    const/4 v3, 0x0

    .line 193
    iput v3, v0, Lyads/iv1;->o:I

    move v6, v3

    const/4 v4, -0x1

    :goto_1f
    if-ne v6, v4, :cond_32

    .line 194
    iget-object v1, v0, Lyads/iv1;->p:Lyads/zw2;

    instance-of v2, v1, Lyads/j61;

    if-eqz v2, :cond_32

    .line 195
    iget-wide v2, v0, Lyads/iv1;->m:J

    .line 196
    iget-wide v4, v0, Lyads/iv1;->l:J

    mul-long v2, v2, v16

    iget-object v7, v0, Lyads/iv1;->c:Lyads/ov1;

    iget v7, v7, Lyads/ov1;->d:I

    int-to-long v7, v7

    div-long/2addr v2, v7

    add-long/2addr v2, v4

    .line 197
    invoke-interface {v1}, Lyads/vw2;->c()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_32

    .line 198
    iget-object v1, v0, Lyads/iv1;->p:Lyads/zw2;

    move-object v4, v1

    check-cast v4, Lyads/j61;

    .line 199
    iput-wide v2, v4, Lyads/j61;->d:J

    .line 200
    iget-object v2, v0, Lyads/iv1;->g:Lyads/pq0;

    invoke-interface {v2, v1}, Lyads/pq0;->a(Lyads/vw2;)V

    :cond_32
    return v6

    .line 201
    :cond_33
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1
.end method

.method public final a(Lyads/pq0;)V
    .locals 2

    .line 7
    iput-object p1, p0, Lyads/iv1;->g:Lyads/pq0;

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 8
    invoke-interface {p1, v0, v1}, Lyads/pq0;->a(II)Lyads/m73;

    move-result-object p1

    iput-object p1, p0, Lyads/iv1;->h:Lyads/m73;

    .line 9
    iput-object p1, p0, Lyads/iv1;->i:Lyads/m73;

    .line 10
    iget-object p1, p0, Lyads/iv1;->g:Lyads/pq0;

    invoke-interface {p1}, Lyads/pq0;->a()V

    return-void
.end method

.method public final a(Lyads/ld0;)Z
    .locals 8

    .line 11
    iget-object v0, p0, Lyads/iv1;->p:Lyads/zw2;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 12
    invoke-interface {v0}, Lyads/zw2;->a()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    .line 13
    iget-wide v4, p1, Lyads/ld0;->d:J

    iget v0, p1, Lyads/ld0;->f:I

    int-to-long v6, v0

    add-long/2addr v4, v6

    const-wide/16 v6, 0x4

    sub-long/2addr v2, v6

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    return v1

    .line 14
    :cond_0
    :try_start_0
    iget-object v0, p0, Lyads/iv1;->b:Lyads/jb2;

    .line 15
    iget-object v0, v0, Lyads/jb2;->a:[B

    const/4 v2, 0x0

    const/4 v3, 0x4

    .line 16
    invoke-virtual {p1, v0, v2, v3, v1}, Lyads/ld0;->b([BIIZ)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/2addr p1, v1

    return p1

    :catch_0
    return v1
.end method

.method public final a(Lyads/ld0;Z)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz p2, :cond_0

    const v2, 0x8000

    goto :goto_0

    :cond_0
    const/high16 v2, 0x20000

    :goto_0
    const/4 v3, 0x0

    .line 203
    iput v3, v1, Lyads/ld0;->f:I

    .line 204
    iget-wide v4, v1, Lyads/ld0;->d:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const/4 v5, 0x0

    if-nez v4, :cond_4

    .line 205
    iget v4, v0, Lyads/iv1;->a:I

    and-int/lit8 v4, v4, 0x8

    if-nez v4, :cond_1

    move-object v4, v5

    goto :goto_1

    .line 206
    :cond_1
    sget-object v4, Lyads/iv1;->t:Lyads/s21;

    .line 207
    :goto_1
    iget-object v6, v0, Lyads/iv1;->e:Lyads/w21;

    invoke-virtual {v6, v1, v4}, Lyads/w21;->a(Lyads/ld0;Lyads/s21;)Lyads/ts1;

    move-result-object v4

    iput-object v4, v0, Lyads/iv1;->k:Lyads/ts1;

    if-eqz v4, :cond_2

    .line 208
    iget-object v6, v0, Lyads/iv1;->d:Lyads/zy0;

    invoke-virtual {v6, v4}, Lyads/zy0;->a(Lyads/ts1;)V

    .line 209
    :cond_2
    iget-wide v6, v1, Lyads/ld0;->d:J

    iget v4, v1, Lyads/ld0;->f:I

    int-to-long v8, v4

    add-long/2addr v6, v8

    long-to-int v4, v6

    if-nez p2, :cond_3

    .line 210
    invoke-virtual {v1, v4}, Lyads/ld0;->a(I)V

    :cond_3
    move v6, v3

    :goto_2
    move v7, v6

    move v8, v7

    goto :goto_3

    :cond_4
    move v4, v3

    move v6, v4

    goto :goto_2

    .line 211
    :goto_3
    invoke-virtual/range {p0 .. p1}, Lyads/iv1;->a(Lyads/ld0;)Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_6

    if-lez v7, :cond_5

    goto :goto_5

    .line 212
    :cond_5
    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    throw v1

    .line 213
    :cond_6
    iget-object v9, v0, Lyads/iv1;->b:Lyads/jb2;

    invoke-virtual {v9, v3}, Lyads/jb2;->e(I)V

    .line 214
    iget-object v9, v0, Lyads/iv1;->b:Lyads/jb2;

    invoke-virtual {v9}, Lyads/jb2;->b()I

    move-result v9

    if-eqz v6, :cond_7

    int-to-long v11, v6

    const v13, -0x1f400

    and-int/2addr v13, v9

    int-to-long v13, v13

    const-wide/32 v15, -0x1f400

    and-long/2addr v11, v15

    cmp-long v11, v13, v11

    if-nez v11, :cond_8

    .line 215
    :cond_7
    invoke-static {v9}, Lyads/pv1;->a(I)I

    move-result v11

    const/4 v12, -0x1

    if-ne v11, v12, :cond_c

    :cond_8
    add-int/lit8 v6, v8, 0x1

    if-ne v8, v2, :cond_a

    if-eqz p2, :cond_9

    return v3

    .line 216
    :cond_9
    new-instance v1, Lyads/ob2;

    const-string v2, "Searched too many bytes."

    invoke-direct {v1, v2, v5, v10, v10}, Lyads/ob2;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 217
    throw v1

    :cond_a
    if-eqz p2, :cond_b

    .line 218
    iput v3, v1, Lyads/ld0;->f:I

    add-int v7, v4, v6

    .line 219
    invoke-virtual {v1, v3, v7}, Lyads/ld0;->a(ZI)Z

    goto :goto_4

    .line 220
    :cond_b
    invoke-virtual {v1, v10}, Lyads/ld0;->a(I)V

    :goto_4
    move v7, v3

    move v8, v6

    move v6, v7

    goto :goto_3

    :cond_c
    add-int/lit8 v7, v7, 0x1

    if-ne v7, v10, :cond_d

    .line 221
    iget-object v6, v0, Lyads/iv1;->c:Lyads/ov1;

    invoke-virtual {v6, v9}, Lyads/ov1;->a(I)Z

    move v6, v9

    goto :goto_7

    :cond_d
    const/4 v9, 0x4

    if-ne v7, v9, :cond_f

    :goto_5
    if-eqz p2, :cond_e

    add-int/2addr v4, v8

    .line 222
    invoke-virtual {v1, v4}, Lyads/ld0;->a(I)V

    goto :goto_6

    .line 223
    :cond_e
    iput v3, v1, Lyads/ld0;->f:I

    .line 224
    :goto_6
    iput v6, v0, Lyads/iv1;->j:I

    return v10

    :cond_f
    :goto_7
    add-int/lit8 v11, v11, -0x4

    .line 225
    invoke-virtual {v1, v3, v11}, Lyads/ld0;->a(ZI)Z

    goto :goto_3
.end method

.method public final a(Lyads/nq0;)Z
    .locals 1

    .line 202
    check-cast p1, Lyads/ld0;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lyads/iv1;->a(Lyads/ld0;Z)Z

    move-result p1

    return p1
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method

.method public final seek(JJ)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lyads/iv1;->j:I

    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lyads/iv1;->l:J

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lyads/iv1;->m:J

    .line 14
    .line 15
    iput p1, p0, Lyads/iv1;->o:I

    .line 16
    .line 17
    iput-wide p3, p0, Lyads/iv1;->s:J

    .line 18
    .line 19
    iget-object p1, p0, Lyads/iv1;->p:Lyads/zw2;

    .line 20
    .line 21
    instance-of p2, p1, Lyads/j61;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    check-cast p1, Lyads/j61;

    .line 26
    .line 27
    invoke-virtual {p1, p3, p4}, Lyads/j61;->c(J)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lyads/iv1;->r:Z

    .line 35
    .line 36
    iget-object p1, p0, Lyads/iv1;->f:Lyads/al0;

    .line 37
    .line 38
    iput-object p1, p0, Lyads/iv1;->i:Lyads/m73;

    .line 39
    .line 40
    :cond_0
    return-void
.end method
