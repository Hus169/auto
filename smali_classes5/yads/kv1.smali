.class public final Lyads/kv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/mq0;
.implements Lyads/vw2;


# instance fields
.field public final a:Lyads/jb2;

.field public final b:Lyads/jb2;

.field public final c:Lyads/jb2;

.field public final d:Lyads/jb2;

.field public final e:Ljava/util/ArrayDeque;

.field public final f:Lyads/bx2;

.field public final g:Ljava/util/ArrayList;

.field public h:I

.field public i:I

.field public j:J

.field public k:I

.field public l:Lyads/jb2;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:Lyads/pq0;

.field public r:[Lyads/jv1;

.field public s:[[J

.field public t:I

.field public u:J

.field public v:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/pg0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/pg0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lyads/kv1;->h:I

    .line 6
    .line 7
    new-instance v1, Lyads/bx2;

    .line 8
    .line 9
    invoke-direct {v1}, Lyads/bx2;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lyads/kv1;->f:Lyads/bx2;

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lyads/kv1;->g:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v1, Lyads/jb2;

    .line 22
    .line 23
    const/16 v2, 0x10

    .line 24
    .line 25
    invoke-direct {v1, v2}, Lyads/jb2;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lyads/kv1;->d:Lyads/jb2;

    .line 29
    .line 30
    new-instance v1, Ljava/util/ArrayDeque;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lyads/kv1;->e:Ljava/util/ArrayDeque;

    .line 36
    .line 37
    new-instance v1, Lyads/jb2;

    .line 38
    .line 39
    sget-object v2, Lyads/dy1;->a:[B

    .line 40
    .line 41
    invoke-direct {v1, v2}, Lyads/jb2;-><init>([B)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lyads/kv1;->a:Lyads/jb2;

    .line 45
    .line 46
    new-instance v1, Lyads/jb2;

    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    invoke-direct {v1, v2}, Lyads/jb2;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lyads/kv1;->b:Lyads/jb2;

    .line 53
    .line 54
    new-instance v1, Lyads/jb2;

    .line 55
    .line 56
    invoke-direct {v1}, Lyads/jb2;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lyads/kv1;->c:Lyads/jb2;

    .line 60
    .line 61
    const/4 v1, -0x1

    .line 62
    iput v1, p0, Lyads/kv1;->m:I

    .line 63
    .line 64
    sget-object v1, Lyads/pq0;->a:Lyads/oq0;

    .line 65
    .line 66
    iput-object v1, p0, Lyads/kv1;->q:Lyads/pq0;

    .line 67
    .line 68
    new-array v0, v0, [Lyads/jv1;

    .line 69
    .line 70
    iput-object v0, p0, Lyads/kv1;->r:[Lyads/jv1;

    .line 71
    .line 72
    return-void
.end method

.method public static synthetic a(Lyads/e73;)Lyads/e73;
    .locals 0

    .line 1
    return-object p0
.end method

.method public static d()[Lyads/mq0;
    .locals 3

    .line 1
    new-instance v0, Lyads/kv1;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/kv1;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v1, v1, [Lyads/mq0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v0, v1, v2

    .line 11
    .line 12
    return-object v1
.end method


# virtual methods
.method public final a(Lyads/nq0;Lyads/gg2;)I
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    .line 189
    :cond_0
    :goto_0
    iget v3, v1, Lyads/kv1;->h:I

    const v4, 0x66747970

    const/4 v7, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v3, :cond_43

    const-wide/16 v16, -0x1

    const/4 v6, 0x2

    if-eq v3, v12, :cond_37

    const-wide/16 v18, 0x8

    if-eq v3, v6, :cond_1e

    const/4 v4, 0x3

    if-ne v3, v4, :cond_1d

    .line 190
    iget-object v3, v1, Lyads/kv1;->f:Lyads/bx2;

    iget-object v14, v1, Lyads/kv1;->g:Ljava/util/ArrayList;

    .line 191
    iget v15, v3, Lyads/bx2;->b:I

    if-eqz v15, :cond_19

    if-eq v15, v12, :cond_17

    const/16 v5, 0x890

    const/16 v22, 0x8

    if-eq v15, v6, :cond_11

    if-ne v15, v4, :cond_10

    .line 192
    invoke-interface {v0}, Lyads/nq0;->a()J

    move-result-wide v15

    .line 193
    invoke-interface {v0}, Lyads/nq0;->getLength()J

    move-result-wide v17

    invoke-interface {v0}, Lyads/nq0;->a()J

    move-result-wide v25

    sub-long v17, v17, v25

    iget v6, v3, Lyads/bx2;->c:I

    int-to-long v8, v6

    sub-long v8, v17, v8

    long-to-int v6, v8

    .line 194
    new-array v8, v6, [B

    .line 195
    invoke-interface {v0, v8, v13, v6}, Lyads/nq0;->readFully([BII)V

    move v0, v13

    .line 196
    :goto_1
    iget-object v9, v3, Lyads/bx2;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v0, v9, :cond_f

    .line 197
    iget-object v9, v3, Lyads/bx2;->a:Ljava/util/ArrayList;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/ax2;

    move-object/from16 v28, v14

    .line 198
    iget-wide v13, v9, Lyads/ax2;->a:J

    sub-long/2addr v13, v15

    long-to-int v13, v13

    if-ltz v13, :cond_e

    if-gt v13, v6, :cond_e

    add-int/lit8 v14, v13, 0x4

    if-ltz v14, :cond_d

    if-gt v14, v6, :cond_d

    add-int/lit8 v17, v13, 0x5

    .line 199
    aget-byte v14, v8, v14

    and-int/lit16 v14, v14, 0xff

    add-int/lit8 v18, v13, 0x6

    aget-byte v4, v8, v17

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v4, v14

    add-int/lit8 v14, v13, 0x7

    aget-byte v10, v8, v18

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x10

    or-int/2addr v4, v10

    add-int/lit8 v13, v13, 0x8

    aget-byte v10, v8, v14

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x18

    or-int/2addr v4, v10

    .line 200
    sget-object v10, Lyads/bu;->c:Ljava/nio/charset/Charset;

    .line 201
    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v8, v13, v4, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/2addr v13, v4

    .line 202
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v18

    sparse-switch v18, :sswitch_data_0

    :goto_2
    const/4 v11, -0x1

    goto :goto_3

    :sswitch_0
    const-string v11, "Super_SlowMotion_BGM"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    goto :goto_2

    :cond_1
    const/4 v11, 0x4

    goto :goto_3

    :sswitch_1
    const-string v11, "Super_SlowMotion_Deflickering_On"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    goto :goto_2

    :cond_2
    const/4 v11, 0x3

    goto :goto_3

    :sswitch_2
    const-string v11, "Super_SlowMotion_Data"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    goto :goto_2

    :cond_3
    const/4 v11, 0x2

    goto :goto_3

    :sswitch_3
    const-string v11, "Super_SlowMotion_Edit_Data"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    goto :goto_2

    :cond_4
    move v11, v12

    goto :goto_3

    :sswitch_4
    const-string v11, "SlowMotion_Data"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    goto :goto_2

    :cond_5
    const/4 v11, 0x0

    :goto_3
    packed-switch v11, :pswitch_data_0

    .line 203
    new-instance v0, Lyads/ob2;

    const-string v2, "Invalid SEF name"

    invoke-direct {v0, v2, v7, v12, v12}, Lyads/ob2;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 204
    throw v0

    :pswitch_0
    const/16 v11, 0xb01

    goto :goto_4

    :pswitch_1
    const/16 v11, 0xb04

    goto :goto_4

    :pswitch_2
    const/16 v11, 0xb00

    goto :goto_4

    :pswitch_3
    const/16 v11, 0xb03

    goto :goto_4

    :pswitch_4
    move v11, v5

    .line 205
    :goto_4
    iget v9, v9, Lyads/ax2;->b:I

    add-int/lit8 v4, v4, 0x8

    sub-int/2addr v9, v4

    if-eq v11, v5, :cond_8

    const/16 v4, 0xb00

    if-eq v11, v4, :cond_7

    const/16 v4, 0xb01

    if-eq v11, v4, :cond_7

    const/16 v4, 0xb03

    if-eq v11, v4, :cond_7

    const/16 v4, 0xb04

    if-ne v11, v4, :cond_6

    goto :goto_5

    .line 206
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_7
    :goto_5
    move-object/from16 v4, v28

    goto/16 :goto_9

    .line 207
    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 208
    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v8, v13, v9, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 209
    sget-object v9, Lyads/bx2;->e:Lyads/w23;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    iget-object v10, v9, Lyads/w23;->b:Lyads/v23;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    new-instance v13, Lyads/u23;

    invoke-direct {v13, v10, v9, v11}, Lyads/u23;-><init>(Lyads/v23;Lyads/w23;Ljava/lang/CharSequence;)V

    .line 212
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 213
    :goto_6
    invoke-virtual {v13}, Lyads/h;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    .line 214
    invoke-virtual {v13}, Lyads/h;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 215
    :cond_9
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    .line 216
    :goto_7
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_c

    .line 217
    sget-object v11, Lyads/bx2;->d:Lyads/w23;

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    iget-object v14, v11, Lyads/w23;->b:Lyads/v23;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    new-instance v5, Lyads/u23;

    invoke-direct {v5, v14, v11, v13}, Lyads/u23;-><init>(Lyads/v23;Lyads/w23;Ljava/lang/CharSequence;)V

    .line 221
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 222
    :goto_8
    invoke-virtual {v5}, Lyads/h;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    .line 223
    invoke-virtual {v5}, Lyads/h;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 224
    :cond_a
    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    .line 225
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    const/4 v13, 0x3

    if-ne v11, v13, :cond_b

    const/4 v11, 0x0

    .line 226
    :try_start_0
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v33

    .line 227
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v35

    const/4 v11, 0x2

    .line 228
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    sub-int/2addr v5, v12

    shl-int v32, v12, v5

    .line 229
    new-instance v31, Lyads/e13;

    invoke-direct/range {v31 .. v36}, Lyads/e13;-><init>(IJJ)V

    move-object/from16 v5, v31

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v10, v10, 0x1

    const/16 v5, 0x890

    goto :goto_7

    :catch_0
    move-exception v0

    .line 230
    new-instance v2, Lyads/ob2;

    invoke-direct {v2, v7, v0, v12, v12}, Lyads/ob2;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 231
    throw v2

    .line 232
    :cond_b
    new-instance v0, Lyads/ob2;

    invoke-direct {v0, v7, v7, v12, v12}, Lyads/ob2;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 233
    throw v0

    .line 234
    :cond_c
    new-instance v5, Lyads/f13;

    invoke-direct {v5, v4}, Lyads/f13;-><init>(Ljava/util/ArrayList;)V

    move-object/from16 v4, v28

    .line 235
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    add-int/lit8 v0, v0, 0x1

    move-object v14, v4

    const/4 v4, 0x3

    const/16 v5, 0x890

    const/4 v13, 0x0

    goto/16 :goto_1

    .line 236
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 237
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_f
    const-wide/16 v3, 0x0

    .line 238
    iput-wide v3, v2, Lyads/gg2;->a:J

    goto/16 :goto_10

    .line 239
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 240
    :cond_11
    invoke-interface {v0}, Lyads/nq0;->getLength()J

    move-result-wide v4

    .line 241
    iget v6, v3, Lyads/bx2;->c:I

    add-int/lit8 v6, v6, -0x14

    .line 242
    new-instance v7, Lyads/jb2;

    invoke-direct {v7, v6}, Lyads/jb2;-><init>(I)V

    .line 243
    iget-object v8, v7, Lyads/jb2;->a:[B

    const/4 v11, 0x0

    .line 244
    invoke-interface {v0, v8, v11, v6}, Lyads/nq0;->readFully([BII)V

    const/4 v0, 0x0

    .line 245
    :goto_a
    div-int/lit8 v8, v6, 0xc

    if-ge v0, v8, :cond_15

    .line 246
    iget v8, v7, Lyads/jb2;->b:I

    const/16 v25, 0x2

    add-int/lit8 v8, v8, 0x2

    invoke-virtual {v7, v8}, Lyads/jb2;->e(I)V

    .line 247
    invoke-virtual {v7}, Lyads/jb2;->f()S

    move-result v8

    const/16 v9, 0x890

    const/16 v10, 0xb00

    const/16 v11, 0xb01

    if-eq v8, v9, :cond_13

    if-eq v8, v10, :cond_13

    const/16 v13, 0xb03

    if-eq v8, v11, :cond_12

    const/16 v14, 0xb04

    if-eq v8, v13, :cond_14

    if-eq v8, v14, :cond_14

    .line 248
    iget v8, v7, Lyads/jb2;->b:I

    add-int/lit8 v8, v8, 0x8

    invoke-virtual {v7, v8}, Lyads/jb2;->e(I)V

    goto :goto_d

    :cond_12
    :goto_b
    const/16 v14, 0xb04

    goto :goto_c

    :cond_13
    const/16 v13, 0xb03

    goto :goto_b

    .line 249
    :cond_14
    :goto_c
    iget v8, v3, Lyads/bx2;->c:I

    int-to-long v9, v8

    sub-long v8, v4, v9

    invoke-virtual {v7}, Lyads/jb2;->d()I

    move-result v10

    int-to-long v13, v10

    sub-long/2addr v8, v13

    .line 250
    invoke-virtual {v7}, Lyads/jb2;->d()I

    move-result v10

    .line 251
    iget-object v13, v3, Lyads/bx2;->a:Ljava/util/ArrayList;

    new-instance v14, Lyads/ax2;

    invoke-direct {v14, v10, v8, v9}, Lyads/ax2;-><init>(IJ)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_d
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    .line 252
    :cond_15
    iget-object v0, v3, Lyads/bx2;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    const-wide/16 v4, 0x0

    .line 253
    iput-wide v4, v2, Lyads/gg2;->a:J

    goto :goto_10

    :cond_16
    const/4 v13, 0x3

    .line 254
    iput v13, v3, Lyads/bx2;->b:I

    .line 255
    iget-object v0, v3, Lyads/bx2;->a:Ljava/util/ArrayList;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/ax2;

    iget-wide v3, v0, Lyads/ax2;->a:J

    iput-wide v3, v2, Lyads/gg2;->a:J

    goto :goto_10

    :cond_17
    move v11, v13

    const/16 v22, 0x8

    .line 256
    new-instance v4, Lyads/jb2;

    move/from16 v5, v22

    invoke-direct {v4, v5}, Lyads/jb2;-><init>(I)V

    .line 257
    iget-object v6, v4, Lyads/jb2;->a:[B

    .line 258
    invoke-interface {v0, v6, v11, v5}, Lyads/nq0;->readFully([BII)V

    .line 259
    invoke-virtual {v4}, Lyads/jb2;->d()I

    move-result v6

    add-int/2addr v6, v5

    iput v6, v3, Lyads/bx2;->c:I

    .line 260
    invoke-virtual {v4}, Lyads/jb2;->b()I

    move-result v4

    const v5, 0x53454654

    if-eq v4, v5, :cond_18

    const-wide/16 v4, 0x0

    .line 261
    iput-wide v4, v2, Lyads/gg2;->a:J

    goto :goto_10

    .line 262
    :cond_18
    invoke-interface {v0}, Lyads/nq0;->a()J

    move-result-wide v4

    iget v0, v3, Lyads/bx2;->c:I

    add-int/lit8 v0, v0, -0xc

    int-to-long v6, v0

    sub-long/2addr v4, v6

    iput-wide v4, v2, Lyads/gg2;->a:J

    const/4 v11, 0x2

    .line 263
    iput v11, v3, Lyads/bx2;->b:I

    goto :goto_10

    .line 264
    :cond_19
    invoke-interface {v0}, Lyads/nq0;->getLength()J

    move-result-wide v4

    cmp-long v0, v4, v16

    if-eqz v0, :cond_1b

    cmp-long v0, v4, v18

    if-gez v0, :cond_1a

    goto :goto_e

    :cond_1a
    sub-long v4, v4, v18

    goto :goto_f

    :cond_1b
    :goto_e
    const-wide/16 v4, 0x0

    .line 265
    :goto_f
    iput-wide v4, v2, Lyads/gg2;->a:J

    .line 266
    iput v12, v3, Lyads/bx2;->b:I

    .line 267
    :goto_10
    iget-wide v2, v2, Lyads/gg2;->a:J

    const-wide/16 v23, 0x0

    cmp-long v0, v2, v23

    if-nez v0, :cond_1c

    const/4 v11, 0x0

    .line 268
    iput v11, v1, Lyads/kv1;->h:I

    .line 269
    iput v11, v1, Lyads/kv1;->k:I

    :cond_1c
    return v12

    .line 270
    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 271
    :cond_1e
    invoke-interface {v0}, Lyads/nq0;->a()J

    move-result-wide v3

    .line 272
    iget v5, v1, Lyads/kv1;->m:I

    const/4 v6, -0x1

    if-ne v5, v6, :cond_29

    move v11, v12

    move v13, v11

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, 0x0

    const-wide v16, 0x7fffffffffffffffL

    const-wide v28, 0x7fffffffffffffffL

    const-wide v30, 0x7fffffffffffffffL

    const-wide v32, 0x7fffffffffffffffL

    .line 273
    :goto_11
    iget-object v5, v1, Lyads/kv1;->r:[Lyads/jv1;

    array-length v6, v5

    if-ge v10, v6, :cond_26

    .line 274
    aget-object v5, v5, v10

    .line 275
    iget v6, v5, Lyads/jv1;->e:I

    .line 276
    iget-object v5, v5, Lyads/jv1;->b:Lyads/n73;

    const-wide/32 v34, 0x40000

    iget v14, v5, Lyads/n73;->b:I

    if-ne v6, v14, :cond_1f

    goto :goto_14

    .line 277
    :cond_1f
    iget-object v5, v5, Lyads/n73;->c:[J

    aget-wide v14, v5, v6

    .line 278
    iget-object v5, v1, Lyads/kv1;->s:[[J

    sget v22, Lyads/ib3;->a:I

    aget-object v5, v5, v10

    aget-wide v36, v5, v6

    sub-long/2addr v14, v3

    const-wide/16 v23, 0x0

    cmp-long v5, v14, v23

    if-ltz v5, :cond_21

    cmp-long v5, v14, v34

    if-ltz v5, :cond_20

    goto :goto_12

    :cond_20
    const/4 v5, 0x0

    goto :goto_13

    :cond_21
    :goto_12
    move v5, v12

    :goto_13
    if-nez v5, :cond_22

    if-nez v13, :cond_23

    :cond_22
    if-ne v5, v13, :cond_24

    cmp-long v6, v14, v30

    if-gez v6, :cond_24

    :cond_23
    move v13, v5

    move v9, v10

    move-wide/from16 v30, v14

    move-wide/from16 v28, v36

    :cond_24
    cmp-long v6, v36, v16

    if-gez v6, :cond_25

    move v11, v5

    move v8, v10

    move-wide/from16 v16, v36

    :cond_25
    :goto_14
    add-int/lit8 v10, v10, 0x1

    goto :goto_11

    :cond_26
    const-wide/32 v34, 0x40000

    cmp-long v5, v16, v32

    if-eqz v5, :cond_27

    if-eqz v11, :cond_27

    const-wide/32 v5, 0xa00000

    add-long v16, v16, v5

    cmp-long v5, v28, v16

    if-gez v5, :cond_28

    :cond_27
    move v8, v9

    .line 279
    :cond_28
    iput v8, v1, Lyads/kv1;->m:I

    const/4 v6, -0x1

    if-ne v8, v6, :cond_2a

    return v6

    :cond_29
    const-wide/32 v34, 0x40000

    .line 280
    :cond_2a
    iget-object v5, v1, Lyads/kv1;->r:[Lyads/jv1;

    iget v6, v1, Lyads/kv1;->m:I

    aget-object v5, v5, v6

    .line 281
    iget-object v6, v5, Lyads/jv1;->c:Lyads/m73;

    .line 282
    iget v8, v5, Lyads/jv1;->e:I

    .line 283
    iget-object v9, v5, Lyads/jv1;->b:Lyads/n73;

    iget-object v10, v9, Lyads/n73;->c:[J

    aget-wide v13, v10, v8

    .line 284
    iget-object v9, v9, Lyads/n73;->d:[I

    aget v9, v9, v8

    .line 285
    iget-object v10, v5, Lyads/jv1;->d:Lyads/z83;

    sub-long v3, v13, v3

    .line 286
    iget v11, v1, Lyads/kv1;->n:I

    move/from16 v16, v8

    int-to-long v7, v11

    add-long/2addr v3, v7

    const-wide/16 v23, 0x0

    cmp-long v7, v3, v23

    if-ltz v7, :cond_36

    cmp-long v7, v3, v34

    if-ltz v7, :cond_2b

    goto/16 :goto_19

    .line 287
    :cond_2b
    iget-object v2, v5, Lyads/jv1;->a:Lyads/e73;

    iget v2, v2, Lyads/e73;->g:I

    if-ne v2, v12, :cond_2c

    add-long v3, v3, v18

    add-int/lit8 v9, v9, -0x8

    :cond_2c
    long-to-int v2, v3

    .line 288
    invoke-interface {v0, v2}, Lyads/nq0;->a(I)V

    .line 289
    iget-object v2, v5, Lyads/jv1;->a:Lyads/e73;

    iget v3, v2, Lyads/e73;->j:I

    if-eqz v3, :cond_30

    .line 290
    iget-object v2, v1, Lyads/kv1;->b:Lyads/jb2;

    .line 291
    iget-object v2, v2, Lyads/jb2;->a:[B

    const/16 v27, 0x0

    .line 292
    aput-byte v27, v2, v27

    .line 293
    aput-byte v27, v2, v12

    const/16 v25, 0x2

    .line 294
    aput-byte v27, v2, v25

    rsub-int/lit8 v4, v3, 0x4

    .line 295
    :goto_15
    iget v7, v1, Lyads/kv1;->o:I

    if-ge v7, v9, :cond_2f

    .line 296
    iget v7, v1, Lyads/kv1;->p:I

    if-nez v7, :cond_2e

    .line 297
    invoke-interface {v0, v2, v4, v3}, Lyads/nq0;->readFully([BII)V

    .line 298
    iget v7, v1, Lyads/kv1;->n:I

    add-int/2addr v7, v3

    iput v7, v1, Lyads/kv1;->n:I

    .line 299
    iget-object v7, v1, Lyads/kv1;->b:Lyads/jb2;

    const/4 v11, 0x0

    invoke-virtual {v7, v11}, Lyads/jb2;->e(I)V

    .line 300
    iget-object v7, v1, Lyads/kv1;->b:Lyads/jb2;

    invoke-virtual {v7}, Lyads/jb2;->b()I

    move-result v7

    if-ltz v7, :cond_2d

    .line 301
    iput v7, v1, Lyads/kv1;->p:I

    .line 302
    iget-object v7, v1, Lyads/kv1;->a:Lyads/jb2;

    invoke-virtual {v7, v11}, Lyads/jb2;->e(I)V

    .line 303
    iget-object v7, v1, Lyads/kv1;->a:Lyads/jb2;

    const/4 v8, 0x4

    .line 304
    invoke-interface {v6, v8, v7}, Lyads/m73;->a(ILyads/jb2;)V

    .line 305
    iget v7, v1, Lyads/kv1;->o:I

    add-int/2addr v7, v8

    iput v7, v1, Lyads/kv1;->o:I

    add-int/2addr v9, v4

    goto :goto_15

    .line 306
    :cond_2d
    new-instance v0, Lyads/ob2;

    const-string v2, "Invalid NAL length"

    const/4 v15, 0x0

    invoke-direct {v0, v2, v15, v12, v12}, Lyads/ob2;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 307
    throw v0

    :cond_2e
    const/4 v11, 0x0

    .line 308
    invoke-interface {v6, v0, v7, v11}, Lyads/m73;->a(Lyads/l30;IZ)I

    move-result v7

    .line 309
    iget v8, v1, Lyads/kv1;->n:I

    add-int/2addr v8, v7

    iput v8, v1, Lyads/kv1;->n:I

    .line 310
    iget v8, v1, Lyads/kv1;->o:I

    add-int/2addr v8, v7

    iput v8, v1, Lyads/kv1;->o:I

    .line 311
    iget v8, v1, Lyads/kv1;->p:I

    sub-int/2addr v8, v7

    iput v8, v1, Lyads/kv1;->p:I

    goto :goto_15

    :cond_2f
    move/from16 v40, v9

    goto :goto_17

    .line 312
    :cond_30
    iget-object v2, v2, Lyads/e73;->f:Lyads/mx0;

    iget-object v2, v2, Lyads/mx0;->m:Ljava/lang/String;

    const-string v3, "audio/ac4"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    .line 313
    iget v2, v1, Lyads/kv1;->o:I

    if-nez v2, :cond_31

    .line 314
    iget-object v2, v1, Lyads/kv1;->c:Lyads/jb2;

    invoke-static {v9, v2}, Lyads/l0;->a(ILyads/jb2;)V

    .line 315
    iget-object v2, v1, Lyads/kv1;->c:Lyads/jb2;

    const/4 v3, 0x7

    .line 316
    invoke-interface {v6, v3, v2}, Lyads/m73;->a(ILyads/jb2;)V

    .line 317
    iget v2, v1, Lyads/kv1;->o:I

    add-int/2addr v2, v3

    iput v2, v1, Lyads/kv1;->o:I

    :cond_31
    add-int/lit8 v9, v9, 0x7

    goto :goto_16

    :cond_32
    if-eqz v10, :cond_33

    .line 318
    invoke-virtual {v10, v0}, Lyads/z83;->a(Lyads/nq0;)V

    .line 319
    :cond_33
    :goto_16
    iget v2, v1, Lyads/kv1;->o:I

    if-ge v2, v9, :cond_2f

    sub-int v2, v9, v2

    const/4 v11, 0x0

    .line 320
    invoke-interface {v6, v0, v2, v11}, Lyads/m73;->a(Lyads/l30;IZ)I

    move-result v2

    .line 321
    iget v3, v1, Lyads/kv1;->n:I

    add-int/2addr v3, v2

    iput v3, v1, Lyads/kv1;->n:I

    .line 322
    iget v3, v1, Lyads/kv1;->o:I

    add-int/2addr v3, v2

    iput v3, v1, Lyads/kv1;->o:I

    .line 323
    iget v3, v1, Lyads/kv1;->p:I

    sub-int/2addr v3, v2

    iput v3, v1, Lyads/kv1;->p:I

    goto :goto_16

    .line 324
    :goto_17
    iget-object v0, v5, Lyads/jv1;->b:Lyads/n73;

    iget-object v2, v0, Lyads/n73;->f:[J

    aget-wide v37, v2, v16

    .line 325
    iget-object v0, v0, Lyads/n73;->g:[I

    aget v39, v0, v16

    if-eqz v10, :cond_34

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 v36, v10

    move/from16 v41, v40

    move/from16 v40, v39

    move-wide/from16 v38, v37

    move-object/from16 v37, v6

    .line 326
    invoke-virtual/range {v36 .. v43}, Lyads/z83;->a(Lyads/m73;JIIILyads/l73;)V

    move-object/from16 v0, v36

    move-object/from16 v36, v37

    add-int/lit8 v8, v16, 0x1

    .line 327
    iget-object v2, v5, Lyads/jv1;->b:Lyads/n73;

    iget v2, v2, Lyads/n73;->b:I

    if-ne v8, v2, :cond_35

    .line 328
    iget v2, v0, Lyads/z83;->c:I

    if-lez v2, :cond_35

    .line 329
    iget-wide v2, v0, Lyads/z83;->d:J

    iget v4, v0, Lyads/z83;->e:I

    iget v6, v0, Lyads/z83;->f:I

    iget v7, v0, Lyads/z83;->g:I

    const/16 v42, 0x0

    move-wide/from16 v37, v2

    move/from16 v39, v4

    move/from16 v40, v6

    move/from16 v41, v7

    invoke-interface/range {v36 .. v42}, Lyads/m73;->a(JIIILyads/l73;)V

    const/4 v11, 0x0

    .line 330
    iput v11, v0, Lyads/z83;->c:I

    goto :goto_18

    :cond_34
    move-object/from16 v36, v6

    const/16 v41, 0x0

    const/16 v42, 0x0

    .line 331
    invoke-interface/range {v36 .. v42}, Lyads/m73;->a(JIIILyads/l73;)V

    .line 332
    :cond_35
    :goto_18
    iget v0, v5, Lyads/jv1;->e:I

    add-int/2addr v0, v12

    iput v0, v5, Lyads/jv1;->e:I

    const/4 v6, -0x1

    .line 333
    iput v6, v1, Lyads/kv1;->m:I

    const/4 v11, 0x0

    .line 334
    iput v11, v1, Lyads/kv1;->n:I

    .line 335
    iput v11, v1, Lyads/kv1;->o:I

    .line 336
    iput v11, v1, Lyads/kv1;->p:I

    return v11

    .line 337
    :cond_36
    :goto_19
    iput-wide v13, v2, Lyads/gg2;->a:J

    return v12

    :cond_37
    const-wide/32 v34, 0x40000

    .line 338
    iget-wide v5, v1, Lyads/kv1;->j:J

    iget v3, v1, Lyads/kv1;->k:I

    int-to-long v7, v3

    sub-long/2addr v5, v7

    .line 339
    invoke-interface {v0}, Lyads/nq0;->a()J

    move-result-wide v7

    add-long/2addr v7, v5

    .line 340
    iget-object v3, v1, Lyads/kv1;->l:Lyads/jb2;

    if-eqz v3, :cond_40

    .line 341
    iget-object v9, v3, Lyads/jb2;->a:[B

    .line 342
    iget v10, v1, Lyads/kv1;->k:I

    long-to-int v5, v5

    invoke-interface {v0, v9, v10, v5}, Lyads/nq0;->readFully([BII)V

    .line 343
    iget v5, v1, Lyads/kv1;->i:I

    if-ne v5, v4, :cond_3f

    const/16 v5, 0x8

    .line 344
    invoke-virtual {v3, v5}, Lyads/jb2;->e(I)V

    .line 345
    invoke-virtual {v3}, Lyads/jb2;->b()I

    move-result v4

    const v5, 0x71742020

    const v6, 0x68656963

    if-eq v4, v6, :cond_39

    if-eq v4, v5, :cond_38

    const/4 v4, 0x0

    goto :goto_1a

    :cond_38
    move v4, v12

    goto :goto_1a

    :cond_39
    const/4 v4, 0x2

    :goto_1a
    if-eqz v4, :cond_3a

    goto :goto_1c

    .line 346
    :cond_3a
    iget v4, v3, Lyads/jb2;->b:I

    const/16 v20, 0x4

    add-int/lit8 v4, v4, 0x4

    invoke-virtual {v3, v4}, Lyads/jb2;->e(I)V

    .line 347
    :cond_3b
    iget v4, v3, Lyads/jb2;->c:I

    iget v9, v3, Lyads/jb2;->b:I

    sub-int/2addr v4, v9

    if-lez v4, :cond_3e

    .line 348
    invoke-virtual {v3}, Lyads/jb2;->b()I

    move-result v4

    if-eq v4, v6, :cond_3d

    if-eq v4, v5, :cond_3c

    const/4 v4, 0x0

    goto :goto_1b

    :cond_3c
    move v4, v12

    goto :goto_1b

    :cond_3d
    const/4 v4, 0x2

    :goto_1b
    if-eqz v4, :cond_3b

    goto :goto_1c

    :cond_3e
    const/4 v4, 0x0

    .line 349
    :goto_1c
    iput v4, v1, Lyads/kv1;->v:I

    goto :goto_1d

    .line 350
    :cond_3f
    iget-object v4, v1, Lyads/kv1;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_41

    .line 351
    iget-object v4, v1, Lyads/kv1;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/vj;

    new-instance v5, Lyads/wj;

    iget v6, v1, Lyads/kv1;->i:I

    invoke-direct {v5, v6, v3}, Lyads/wj;-><init>(ILyads/jb2;)V

    .line 352
    iget-object v3, v4, Lyads/vj;->c:Ljava/util/ArrayList;

    .line 353
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_40
    cmp-long v3, v5, v34

    if-gez v3, :cond_42

    long-to-int v3, v5

    .line 354
    invoke-interface {v0, v3}, Lyads/nq0;->a(I)V

    :cond_41
    :goto_1d
    const/4 v13, 0x0

    goto :goto_1e

    .line 355
    :cond_42
    invoke-interface {v0}, Lyads/nq0;->a()J

    move-result-wide v3

    add-long/2addr v3, v5

    iput-wide v3, v2, Lyads/gg2;->a:J

    move v13, v12

    .line 356
    :goto_1e
    invoke-virtual {v1, v7, v8}, Lyads/kv1;->c(J)V

    if-eqz v13, :cond_0

    .line 357
    iget v3, v1, Lyads/kv1;->h:I

    const/4 v11, 0x2

    if-eq v3, v11, :cond_0

    return v12

    :cond_43
    const-wide/16 v16, -0x1

    .line 358
    iget v3, v1, Lyads/kv1;->k:I

    if-nez v3, :cond_45

    .line 359
    iget-object v3, v1, Lyads/kv1;->d:Lyads/jb2;

    .line 360
    iget-object v3, v3, Lyads/jb2;->a:[B

    const/16 v5, 0x8

    const/4 v11, 0x0

    .line 361
    invoke-interface {v0, v3, v11, v5, v12}, Lyads/nq0;->a([BIIZ)Z

    move-result v3

    if-nez v3, :cond_44

    const/16 v21, -0x1

    return v21

    .line 362
    :cond_44
    iput v5, v1, Lyads/kv1;->k:I

    .line 363
    iget-object v3, v1, Lyads/kv1;->d:Lyads/jb2;

    invoke-virtual {v3, v11}, Lyads/jb2;->e(I)V

    .line 364
    iget-object v3, v1, Lyads/kv1;->d:Lyads/jb2;

    invoke-virtual {v3}, Lyads/jb2;->n()J

    move-result-wide v5

    iput-wide v5, v1, Lyads/kv1;->j:J

    .line 365
    iget-object v3, v1, Lyads/kv1;->d:Lyads/jb2;

    invoke-virtual {v3}, Lyads/jb2;->b()I

    move-result v3

    iput v3, v1, Lyads/kv1;->i:I

    .line 366
    :cond_45
    iget-wide v5, v1, Lyads/kv1;->j:J

    const-wide/16 v7, 0x1

    cmp-long v3, v5, v7

    if-nez v3, :cond_46

    .line 367
    iget-object v3, v1, Lyads/kv1;->d:Lyads/jb2;

    .line 368
    iget-object v3, v3, Lyads/jb2;->a:[B

    const/16 v5, 0x8

    .line 369
    invoke-interface {v0, v3, v5, v5}, Lyads/nq0;->readFully([BII)V

    .line 370
    iget v3, v1, Lyads/kv1;->k:I

    add-int/2addr v3, v5

    iput v3, v1, Lyads/kv1;->k:I

    .line 371
    iget-object v3, v1, Lyads/kv1;->d:Lyads/jb2;

    invoke-virtual {v3}, Lyads/jb2;->q()J

    move-result-wide v5

    iput-wide v5, v1, Lyads/kv1;->j:J

    goto :goto_1f

    :cond_46
    const-wide/16 v23, 0x0

    cmp-long v3, v5, v23

    if-nez v3, :cond_48

    .line 372
    invoke-interface {v0}, Lyads/nq0;->getLength()J

    move-result-wide v5

    cmp-long v3, v5, v16

    if-nez v3, :cond_47

    .line 373
    iget-object v3, v1, Lyads/kv1;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/vj;

    if-eqz v3, :cond_47

    .line 374
    iget-wide v5, v3, Lyads/vj;->b:J

    :cond_47
    cmp-long v3, v5, v16

    if-eqz v3, :cond_48

    .line 375
    invoke-interface {v0}, Lyads/nq0;->a()J

    move-result-wide v7

    sub-long/2addr v5, v7

    iget v3, v1, Lyads/kv1;->k:I

    int-to-long v7, v3

    add-long/2addr v5, v7

    iput-wide v5, v1, Lyads/kv1;->j:J

    .line 376
    :cond_48
    :goto_1f
    iget-wide v5, v1, Lyads/kv1;->j:J

    iget v3, v1, Lyads/kv1;->k:I

    int-to-long v7, v3

    cmp-long v7, v5, v7

    if-ltz v7, :cond_52

    .line 377
    iget v7, v1, Lyads/kv1;->i:I

    const v8, 0x6d6f6f76

    const v9, 0x68646c72    # 4.3148E24f

    const v10, 0x6d657461

    if-eq v7, v8, :cond_4e

    const v8, 0x7472616b

    if-eq v7, v8, :cond_4e

    const v8, 0x6d646961

    if-eq v7, v8, :cond_4e

    const v8, 0x6d696e66

    if-eq v7, v8, :cond_4e

    const v8, 0x7374626c

    if-eq v7, v8, :cond_4e

    const v8, 0x65647473

    if-eq v7, v8, :cond_4e

    if-ne v7, v10, :cond_49

    goto/16 :goto_21

    :cond_49
    const v8, 0x6d646864

    if-eq v7, v8, :cond_4a

    const v8, 0x6d766864

    if-eq v7, v8, :cond_4a

    if-eq v7, v9, :cond_4a

    const v8, 0x73747364

    if-eq v7, v8, :cond_4a

    const v8, 0x73747473

    if-eq v7, v8, :cond_4a

    const v8, 0x73747373

    if-eq v7, v8, :cond_4a

    const v8, 0x63747473

    if-eq v7, v8, :cond_4a

    const v8, 0x656c7374

    if-eq v7, v8, :cond_4a

    const v8, 0x73747363

    if-eq v7, v8, :cond_4a

    const v8, 0x7374737a

    if-eq v7, v8, :cond_4a

    const v8, 0x73747a32

    if-eq v7, v8, :cond_4a

    const v8, 0x7374636f

    if-eq v7, v8, :cond_4a

    const v8, 0x636f3634

    if-eq v7, v8, :cond_4a

    const v8, 0x746b6864

    if-eq v7, v8, :cond_4a

    if-eq v7, v4, :cond_4a

    const v4, 0x75647461

    if-eq v7, v4, :cond_4a

    const v4, 0x6b657973

    if-eq v7, v4, :cond_4a

    const v4, 0x696c7374

    if-ne v7, v4, :cond_4b

    :cond_4a
    const/16 v4, 0x8

    goto :goto_20

    .line 378
    :cond_4b
    invoke-interface {v0}, Lyads/nq0;->a()J

    const/4 v15, 0x0

    .line 379
    iput-object v15, v1, Lyads/kv1;->l:Lyads/jb2;

    .line 380
    iput v12, v1, Lyads/kv1;->h:I

    goto/16 :goto_0

    :goto_20
    if-ne v3, v4, :cond_4d

    const-wide/32 v7, 0x7fffffff

    cmp-long v3, v5, v7

    if-gtz v3, :cond_4c

    .line 381
    new-instance v3, Lyads/jb2;

    long-to-int v5, v5

    invoke-direct {v3, v5}, Lyads/jb2;-><init>(I)V

    .line 382
    iget-object v5, v1, Lyads/kv1;->d:Lyads/jb2;

    .line 383
    iget-object v5, v5, Lyads/jb2;->a:[B

    .line 384
    iget-object v6, v3, Lyads/jb2;->a:[B

    const/4 v11, 0x0

    .line 385
    invoke-static {v5, v11, v6, v11, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 386
    iput-object v3, v1, Lyads/kv1;->l:Lyads/jb2;

    .line 387
    iput v12, v1, Lyads/kv1;->h:I

    goto/16 :goto_0

    .line 388
    :cond_4c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 389
    :cond_4d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 390
    :cond_4e
    :goto_21
    invoke-interface {v0}, Lyads/nq0;->a()J

    move-result-wide v3

    iget-wide v5, v1, Lyads/kv1;->j:J

    add-long/2addr v3, v5

    iget v7, v1, Lyads/kv1;->k:I

    int-to-long v7, v7

    sub-long/2addr v3, v7

    cmp-long v5, v5, v7

    if-eqz v5, :cond_50

    .line 391
    iget v5, v1, Lyads/kv1;->i:I

    if-ne v5, v10, :cond_50

    .line 392
    iget-object v5, v1, Lyads/kv1;->c:Lyads/jb2;

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Lyads/jb2;->c(I)V

    .line 393
    iget-object v5, v1, Lyads/kv1;->c:Lyads/jb2;

    .line 394
    iget-object v5, v5, Lyads/jb2;->a:[B

    const/4 v11, 0x0

    .line 395
    invoke-interface {v0, v5, v11, v6}, Lyads/nq0;->a([BII)V

    .line 396
    iget-object v5, v1, Lyads/kv1;->c:Lyads/jb2;

    sget-object v6, Lyads/ek;->a:[B

    .line 397
    iget v6, v5, Lyads/jb2;->b:I

    add-int/lit8 v7, v6, 0x4

    .line 398
    invoke-virtual {v5, v7}, Lyads/jb2;->e(I)V

    .line 399
    invoke-virtual {v5}, Lyads/jb2;->b()I

    move-result v8

    if-eq v8, v9, :cond_4f

    move v6, v7

    .line 400
    :cond_4f
    invoke-virtual {v5, v6}, Lyads/jb2;->e(I)V

    .line 401
    iget-object v5, v1, Lyads/kv1;->c:Lyads/jb2;

    .line 402
    iget v5, v5, Lyads/jb2;->b:I

    .line 403
    invoke-interface {v0, v5}, Lyads/nq0;->a(I)V

    .line 404
    invoke-interface {v0}, Lyads/nq0;->b()V

    .line 405
    :cond_50
    iget-object v5, v1, Lyads/kv1;->e:Ljava/util/ArrayDeque;

    new-instance v6, Lyads/vj;

    iget v7, v1, Lyads/kv1;->i:I

    invoke-direct {v6, v7, v3, v4}, Lyads/vj;-><init>(IJ)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 406
    iget-wide v5, v1, Lyads/kv1;->j:J

    iget v7, v1, Lyads/kv1;->k:I

    int-to-long v7, v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_51

    .line 407
    invoke-virtual {v1, v3, v4}, Lyads/kv1;->c(J)V

    goto/16 :goto_0

    :cond_51
    const/4 v11, 0x0

    .line 408
    iput v11, v1, Lyads/kv1;->h:I

    .line 409
    iput v11, v1, Lyads/kv1;->k:I

    goto/16 :goto_0

    .line 410
    :cond_52
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, Lyads/ob2;->b(Ljava/lang/String;)Lyads/ob2;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lyads/pq0;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lyads/kv1;->q:Lyads/pq0;

    return-void
.end method

.method public final a(Lyads/vj;)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget v3, v1, Lyads/kv1;->v:I

    const/4 v11, 0x1

    if-ne v3, v11, :cond_0

    move v8, v11

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    .line 5
    :goto_0
    new-instance v3, Lyads/zy0;

    invoke-direct {v3}, Lyads/zy0;-><init>()V

    const v4, 0x75647461

    .line 6
    invoke-virtual {v2, v4}, Lyads/vj;->c(I)Lyads/wj;

    move-result-object v4

    const v6, 0x696c7374

    const v7, 0x68646c72    # 4.3148E24f

    const v9, 0x6d657461

    const/16 v13, 0x8

    if-eqz v4, :cond_31

    .line 7
    sget-object v16, Lyads/ek;->a:[B

    .line 8
    iget-object v4, v4, Lyads/wj;->b:Lyads/jb2;

    .line 9
    invoke-virtual {v4, v13}, Lyads/jb2;->e(I)V

    const/4 v14, 0x0

    const/16 v17, 0x0

    :goto_1
    const/16 v18, 0xc

    .line 10
    iget v12, v4, Lyads/jb2;->c:I

    iget v10, v4, Lyads/jb2;->b:I

    sub-int/2addr v12, v10

    if-lt v12, v13, :cond_2f

    .line 11
    invoke-virtual {v4}, Lyads/jb2;->b()I

    move-result v12

    move/from16 v20, v13

    .line 12
    invoke-virtual {v4}, Lyads/jb2;->b()I

    move-result v13

    if-ne v13, v9, :cond_28

    .line 13
    invoke-virtual {v4, v10}, Lyads/jb2;->e(I)V

    add-int v13, v10, v12

    .line 14
    iget v14, v4, Lyads/jb2;->b:I

    add-int/lit8 v14, v14, 0x8

    invoke-virtual {v4, v14}, Lyads/jb2;->e(I)V

    .line 15
    iget v14, v4, Lyads/jb2;->b:I

    add-int/lit8 v9, v14, 0x4

    .line 16
    invoke-virtual {v4, v9}, Lyads/jb2;->e(I)V

    .line 17
    invoke-virtual {v4}, Lyads/jb2;->b()I

    move-result v11

    if-eq v11, v7, :cond_1

    move v14, v9

    .line 18
    :cond_1
    invoke-virtual {v4, v14}, Lyads/jb2;->e(I)V

    .line 19
    :goto_2
    iget v9, v4, Lyads/jb2;->b:I

    if-ge v9, v13, :cond_27

    .line 20
    invoke-virtual {v4}, Lyads/jb2;->b()I

    move-result v11

    .line 21
    invoke-virtual {v4}, Lyads/jb2;->b()I

    move-result v14

    if-ne v14, v6, :cond_26

    .line 22
    invoke-virtual {v4, v9}, Lyads/jb2;->e(I)V

    add-int/2addr v9, v11

    .line 23
    iget v11, v4, Lyads/jb2;->b:I

    add-int/lit8 v11, v11, 0x8

    invoke-virtual {v4, v11}, Lyads/jb2;->e(I)V

    .line 24
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 25
    :goto_3
    iget v13, v4, Lyads/jb2;->b:I

    if-ge v13, v9, :cond_24

    .line 26
    const-string v14, "Skipped unknown metadata entry: "

    .line 27
    invoke-virtual {v4}, Lyads/jb2;->b()I

    move-result v23

    add-int v13, v23, v13

    .line 28
    invoke-virtual {v4}, Lyads/jb2;->b()I

    move-result v6

    shr-int/lit8 v7, v6, 0x18

    and-int/lit16 v7, v7, 0xff

    const/16 v15, 0xa9

    const-string v5, "TCON"

    move/from16 v26, v8

    const-string v8, "MetadataUtil"

    if-eq v7, v15, :cond_2

    const/16 v15, 0xfd

    if-ne v7, v15, :cond_3

    :cond_2
    const/4 v15, 0x0

    goto/16 :goto_7

    :cond_3
    const v7, 0x676e7265

    if-ne v6, v7, :cond_7

    .line 29
    :try_start_0
    iget v6, v4, Lyads/jb2;->b:I

    add-int/lit8 v6, v6, 0x4

    .line 30
    invoke-virtual {v4, v6}, Lyads/jb2;->e(I)V

    .line 31
    invoke-virtual {v4}, Lyads/jb2;->b()I

    move-result v6

    const v7, 0x64617461

    if-ne v6, v7, :cond_4

    .line 32
    iget v6, v4, Lyads/jb2;->b:I

    add-int/lit8 v6, v6, 0x8

    invoke-virtual {v4, v6}, Lyads/jb2;->e(I)V

    .line 33
    invoke-virtual {v4}, Lyads/jb2;->m()I

    move-result v6

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    .line 34
    :cond_4
    const-string v6, "Failed to parse uint8 attribute value"

    invoke-static {v8, v6}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, -0x1

    :goto_4
    if-lez v6, :cond_5

    .line 35
    sget-object v7, Lyads/zs1;->a:[Ljava/lang/String;

    const/16 v14, 0xc0

    if-gt v6, v14, :cond_5

    add-int/lit8 v6, v6, -0x1

    .line 36
    aget-object v6, v7, v6

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_6

    .line 37
    new-instance v7, Lyads/y53;

    const/4 v15, 0x0

    invoke-direct {v7, v5, v15, v6}, Lyads/y53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_6
    const/4 v15, 0x0

    .line 38
    const-string v5, "Failed to parse standard genre code"

    invoke-static {v8, v5}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v15

    goto/16 :goto_a

    :cond_7
    const/4 v15, 0x0

    const v5, 0x6469736b

    if-ne v6, v5, :cond_8

    .line 39
    const-string v5, "TPOS"

    invoke-static {v6, v4, v5}, Lyads/zs1;->a(ILyads/jb2;Ljava/lang/String;)Lyads/y53;

    move-result-object v5

    goto :goto_6

    :cond_8
    const v5, 0x74726b6e

    if-ne v6, v5, :cond_9

    .line 40
    const-string v5, "TRCK"

    invoke-static {v6, v4, v5}, Lyads/zs1;->a(ILyads/jb2;Ljava/lang/String;)Lyads/y53;

    move-result-object v5

    goto :goto_6

    :cond_9
    const v5, 0x746d706f

    if-ne v6, v5, :cond_a

    .line 41
    const-string v5, "TBPM"

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {v6, v5, v4, v8, v7}, Lyads/zs1;->a(ILjava/lang/String;Lyads/jb2;ZZ)Lyads/v21;

    move-result-object v5

    :goto_6
    move-object v7, v5

    goto/16 :goto_a

    :cond_a
    const/4 v5, 0x1

    const v7, 0x6370696c

    if-ne v6, v7, :cond_b

    .line 42
    const-string v7, "TCMP"

    invoke-static {v6, v7, v4, v5, v5}, Lyads/zs1;->a(ILjava/lang/String;Lyads/jb2;ZZ)Lyads/v21;

    move-result-object v6

    move-object v7, v6

    goto/16 :goto_a

    :cond_b
    const v5, 0x636f7672

    if-ne v6, v5, :cond_c

    .line 43
    invoke-static {v4}, Lyads/zs1;->a(Lyads/jb2;)Lyads/ag;

    move-result-object v7

    goto/16 :goto_a

    :cond_c
    const v5, 0x61415254

    if-ne v6, v5, :cond_d

    .line 44
    const-string v5, "TPE2"

    invoke-static {v6, v4, v5}, Lyads/zs1;->b(ILyads/jb2;Ljava/lang/String;)Lyads/y53;

    move-result-object v5

    goto :goto_6

    :cond_d
    const v5, 0x736f6e6d

    if-ne v6, v5, :cond_e

    .line 45
    const-string v5, "TSOT"

    invoke-static {v6, v4, v5}, Lyads/zs1;->b(ILyads/jb2;Ljava/lang/String;)Lyads/y53;

    move-result-object v5

    goto :goto_6

    :cond_e
    const v5, 0x736f616c

    if-ne v6, v5, :cond_f

    .line 46
    const-string v5, "TSO2"

    invoke-static {v6, v4, v5}, Lyads/zs1;->b(ILyads/jb2;Ljava/lang/String;)Lyads/y53;

    move-result-object v5

    goto :goto_6

    :cond_f
    const v5, 0x736f6172

    if-ne v6, v5, :cond_10

    .line 47
    const-string v5, "TSOA"

    invoke-static {v6, v4, v5}, Lyads/zs1;->b(ILyads/jb2;Ljava/lang/String;)Lyads/y53;

    move-result-object v5

    goto :goto_6

    :cond_10
    const v5, 0x736f6161

    if-ne v6, v5, :cond_11

    .line 48
    const-string v5, "TSOP"

    invoke-static {v6, v4, v5}, Lyads/zs1;->b(ILyads/jb2;Ljava/lang/String;)Lyads/y53;

    move-result-object v5

    goto :goto_6

    :cond_11
    const v5, 0x736f636f

    if-ne v6, v5, :cond_12

    .line 49
    const-string v5, "TSOC"

    invoke-static {v6, v4, v5}, Lyads/zs1;->b(ILyads/jb2;Ljava/lang/String;)Lyads/y53;

    move-result-object v5

    goto :goto_6

    :cond_12
    const v5, 0x72746e67

    if-ne v6, v5, :cond_13

    .line 50
    const-string v5, "ITUNESADVISORY"

    const/4 v7, 0x0

    invoke-static {v6, v5, v4, v7, v7}, Lyads/zs1;->a(ILjava/lang/String;Lyads/jb2;ZZ)Lyads/v21;

    move-result-object v5

    goto :goto_6

    :cond_13
    const/4 v7, 0x0

    const v5, 0x70676170

    if-ne v6, v5, :cond_14

    .line 51
    const-string v5, "ITUNESGAPLESS"

    const/4 v8, 0x1

    invoke-static {v6, v5, v4, v7, v8}, Lyads/zs1;->a(ILjava/lang/String;Lyads/jb2;ZZ)Lyads/v21;

    move-result-object v5

    goto :goto_6

    :cond_14
    const v5, 0x736f736e

    if-ne v6, v5, :cond_15

    .line 52
    const-string v5, "TVSHOWSORT"

    invoke-static {v6, v4, v5}, Lyads/zs1;->b(ILyads/jb2;Ljava/lang/String;)Lyads/y53;

    move-result-object v5

    goto/16 :goto_6

    :cond_15
    const v5, 0x74767368

    if-ne v6, v5, :cond_16

    .line 53
    const-string v5, "TVSHOW"

    invoke-static {v6, v4, v5}, Lyads/zs1;->b(ILyads/jb2;Ljava/lang/String;)Lyads/y53;

    move-result-object v5

    goto/16 :goto_6

    :cond_16
    const v5, 0x2d2d2d2d

    if-ne v6, v5, :cond_20

    .line 54
    invoke-static {v13, v4}, Lyads/zs1;->b(ILyads/jb2;)Lyads/zc1;

    move-result-object v7

    goto/16 :goto_a

    :goto_7
    const v7, 0xffffff

    and-int/2addr v7, v6

    const v15, 0x636d74

    if-ne v7, v15, :cond_17

    .line 55
    invoke-static {v6, v4}, Lyads/zs1;->a(ILyads/jb2;)Lyads/px;

    move-result-object v7

    goto/16 :goto_a

    :cond_17
    const v15, 0x6e616d

    if-eq v7, v15, :cond_22

    const v15, 0x74726b

    if-ne v7, v15, :cond_18

    goto/16 :goto_9

    :cond_18
    const v15, 0x636f6d

    if-eq v7, v15, :cond_21

    const v15, 0x777274

    if-ne v7, v15, :cond_19

    goto/16 :goto_8

    :cond_19
    const v15, 0x646179

    if-ne v7, v15, :cond_1a

    .line 56
    const-string v5, "TDRC"

    invoke-static {v6, v4, v5}, Lyads/zs1;->b(ILyads/jb2;Ljava/lang/String;)Lyads/y53;

    move-result-object v5

    goto/16 :goto_6

    :cond_1a
    const v15, 0x415254

    if-ne v7, v15, :cond_1b

    .line 57
    const-string v5, "TPE1"

    invoke-static {v6, v4, v5}, Lyads/zs1;->b(ILyads/jb2;Ljava/lang/String;)Lyads/y53;

    move-result-object v5

    goto/16 :goto_6

    :cond_1b
    const v15, 0x746f6f

    if-ne v7, v15, :cond_1c

    .line 58
    const-string v5, "TSSE"

    invoke-static {v6, v4, v5}, Lyads/zs1;->b(ILyads/jb2;Ljava/lang/String;)Lyads/y53;

    move-result-object v5

    goto/16 :goto_6

    :cond_1c
    const v15, 0x616c62

    if-ne v7, v15, :cond_1d

    .line 59
    const-string v5, "TALB"

    invoke-static {v6, v4, v5}, Lyads/zs1;->b(ILyads/jb2;Ljava/lang/String;)Lyads/y53;

    move-result-object v5

    goto/16 :goto_6

    :cond_1d
    const v15, 0x6c7972

    if-ne v7, v15, :cond_1e

    .line 60
    const-string v5, "USLT"

    invoke-static {v6, v4, v5}, Lyads/zs1;->b(ILyads/jb2;Ljava/lang/String;)Lyads/y53;

    move-result-object v5

    goto/16 :goto_6

    :cond_1e
    const v15, 0x67656e

    if-ne v7, v15, :cond_1f

    .line 61
    invoke-static {v6, v4, v5}, Lyads/zs1;->b(ILyads/jb2;Ljava/lang/String;)Lyads/y53;

    move-result-object v5

    goto/16 :goto_6

    :cond_1f
    const v5, 0x677270

    if-ne v7, v5, :cond_20

    .line 62
    const-string v5, "TIT1"

    invoke-static {v6, v4, v5}, Lyads/zs1;->b(ILyads/jb2;Ljava/lang/String;)Lyads/y53;

    move-result-object v5

    goto/16 :goto_6

    .line 63
    :cond_20
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lyads/xj;->a(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lyads/ih1;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    invoke-virtual {v4, v13}, Lyads/jb2;->e(I)V

    const/4 v7, 0x0

    goto :goto_b

    .line 65
    :cond_21
    :goto_8
    :try_start_1
    const-string v5, "TCOM"

    invoke-static {v6, v4, v5}, Lyads/zs1;->b(ILyads/jb2;Ljava/lang/String;)Lyads/y53;

    move-result-object v5

    goto/16 :goto_6

    .line 66
    :cond_22
    :goto_9
    const-string v5, "TIT2"

    invoke-static {v6, v4, v5}, Lyads/zs1;->b(ILyads/jb2;Ljava/lang/String;)Lyads/y53;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_6

    .line 67
    :goto_a
    invoke-virtual {v4, v13}, Lyads/jb2;->e(I)V

    :goto_b
    if-eqz v7, :cond_23

    .line 68
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    move/from16 v8, v26

    const v6, 0x696c7374

    const v7, 0x68646c72    # 4.3148E24f

    goto/16 :goto_3

    .line 69
    :goto_c
    invoke-virtual {v4, v13}, Lyads/jb2;->e(I)V

    .line 70
    throw v0

    :cond_24
    move/from16 v26, v8

    .line 71
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_25

    goto :goto_d

    :cond_25
    new-instance v14, Lyads/ts1;

    invoke-direct {v14, v11}, Lyads/ts1;-><init>(Ljava/util/List;)V

    goto/16 :goto_11

    :cond_26
    move/from16 v26, v8

    add-int/2addr v9, v11

    .line 72
    invoke-virtual {v4, v9}, Lyads/jb2;->e(I)V

    const v6, 0x696c7374

    const v7, 0x68646c72    # 4.3148E24f

    goto/16 :goto_2

    :cond_27
    move/from16 v26, v8

    :goto_d
    const/4 v14, 0x0

    goto/16 :goto_11

    :cond_28
    move/from16 v26, v8

    const v5, 0x736d7461

    if-ne v13, v5, :cond_2e

    .line 73
    invoke-virtual {v4, v10}, Lyads/jb2;->e(I)V

    add-int v5, v10, v12

    .line 74
    iget v6, v4, Lyads/jb2;->b:I

    add-int/lit8 v6, v6, 0xc

    invoke-virtual {v4, v6}, Lyads/jb2;->e(I)V

    .line 75
    :goto_e
    iget v6, v4, Lyads/jb2;->b:I

    if-ge v6, v5, :cond_2d

    .line 76
    invoke-virtual {v4}, Lyads/jb2;->b()I

    move-result v7

    .line 77
    invoke-virtual {v4}, Lyads/jb2;->b()I

    move-result v8

    const v9, 0x73617574

    if-ne v8, v9, :cond_2c

    const/16 v5, 0xe

    if-ge v7, v5, :cond_29

    goto :goto_10

    .line 78
    :cond_29
    iget v5, v4, Lyads/jb2;->b:I

    add-int/lit8 v5, v5, 0x5

    invoke-virtual {v4, v5}, Lyads/jb2;->e(I)V

    .line 79
    invoke-virtual {v4}, Lyads/jb2;->m()I

    move-result v5

    move/from16 v6, v18

    if-eq v5, v6, :cond_2a

    const/16 v7, 0xd

    if-eq v5, v7, :cond_2a

    goto :goto_10

    :cond_2a
    if-ne v5, v6, :cond_2b

    const/high16 v5, 0x43700000    # 240.0f

    goto :goto_f

    :cond_2b
    const/high16 v5, 0x42f00000    # 120.0f

    .line 80
    :goto_f
    iget v6, v4, Lyads/jb2;->b:I

    const/4 v8, 0x1

    add-int/2addr v6, v8

    invoke-virtual {v4, v6}, Lyads/jb2;->e(I)V

    .line 81
    invoke-virtual {v4}, Lyads/jb2;->m()I

    move-result v6

    .line 82
    new-instance v7, Lyads/ts1;

    new-instance v9, Lyads/r13;

    invoke-direct {v9, v6, v5}, Lyads/r13;-><init>(IF)V

    new-array v5, v8, [Lyads/ss1;

    const/16 v19, 0x0

    aput-object v9, v5, v19

    invoke-direct {v7, v5}, Lyads/ts1;-><init>([Lyads/ss1;)V

    move-object/from16 v17, v7

    goto :goto_11

    :cond_2c
    add-int/2addr v6, v7

    .line 83
    invoke-virtual {v4, v6}, Lyads/jb2;->e(I)V

    const/16 v18, 0xc

    goto :goto_e

    :cond_2d
    :goto_10
    const/16 v17, 0x0

    :cond_2e
    :goto_11
    add-int/2addr v10, v12

    .line 84
    invoke-virtual {v4, v10}, Lyads/jb2;->e(I)V

    move/from16 v13, v20

    move/from16 v8, v26

    const v6, 0x696c7374

    const v7, 0x68646c72    # 4.3148E24f

    const v9, 0x6d657461

    const/4 v11, 0x1

    goto/16 :goto_1

    :cond_2f
    move/from16 v26, v8

    move/from16 v20, v13

    move-object/from16 v15, v17

    .line 85
    invoke-static {v14, v15}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v4

    .line 86
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lyads/ts1;

    .line 87
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Lyads/ts1;

    if-eqz v5, :cond_30

    .line 88
    invoke-virtual {v3, v5}, Lyads/zy0;->a(Lyads/ts1;)V

    :cond_30
    move-object v10, v4

    move-object v11, v5

    const v4, 0x6d657461

    goto :goto_12

    :cond_31
    move/from16 v26, v8

    move/from16 v20, v13

    move v4, v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 89
    :goto_12
    invoke-virtual {v2, v4}, Lyads/vj;->b(I)Lyads/vj;

    move-result-object v4

    const/16 v12, 0x10

    if-eqz v4, :cond_3a

    .line 90
    sget-object v5, Lyads/ek;->a:[B

    const v5, 0x68646c72    # 4.3148E24f

    .line 91
    invoke-virtual {v4, v5}, Lyads/vj;->c(I)Lyads/wj;

    move-result-object v5

    const v6, 0x6b657973

    .line 92
    invoke-virtual {v4, v6}, Lyads/vj;->c(I)Lyads/wj;

    move-result-object v6

    const v7, 0x696c7374

    .line 93
    invoke-virtual {v4, v7}, Lyads/vj;->c(I)Lyads/wj;

    move-result-object v4

    if-eqz v5, :cond_3a

    if-eqz v6, :cond_3a

    if-eqz v4, :cond_3a

    .line 94
    iget-object v5, v5, Lyads/wj;->b:Lyads/jb2;

    .line 95
    invoke-virtual {v5, v12}, Lyads/jb2;->e(I)V

    .line 96
    invoke-virtual {v5}, Lyads/jb2;->b()I

    move-result v5

    const v7, 0x6d647461

    if-eq v5, v7, :cond_32

    goto/16 :goto_19

    .line 97
    :cond_32
    iget-object v5, v6, Lyads/wj;->b:Lyads/jb2;

    const/16 v6, 0xc

    .line 98
    invoke-virtual {v5, v6}, Lyads/jb2;->e(I)V

    .line 99
    invoke-virtual {v5}, Lyads/jb2;->b()I

    move-result v6

    .line 100
    new-array v7, v6, [Ljava/lang/String;

    const/4 v8, 0x0

    :goto_13
    if-ge v8, v6, :cond_33

    .line 101
    invoke-virtual {v5}, Lyads/jb2;->b()I

    move-result v9

    .line 102
    iget v13, v5, Lyads/jb2;->b:I

    add-int/lit8 v13, v13, 0x4

    invoke-virtual {v5, v13}, Lyads/jb2;->e(I)V

    add-int/lit8 v9, v9, -0x8

    .line 103
    sget-object v13, Lyads/bu;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v9, v13}, Lyads/jb2;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v9

    .line 104
    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_13

    .line 105
    :cond_33
    iget-object v4, v4, Lyads/wj;->b:Lyads/jb2;

    move/from16 v5, v20

    .line 106
    invoke-virtual {v4, v5}, Lyads/jb2;->e(I)V

    .line 107
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 108
    :goto_14
    iget v9, v4, Lyads/jb2;->c:I

    iget v13, v4, Lyads/jb2;->b:I

    sub-int/2addr v9, v13

    if-le v9, v5, :cond_38

    .line 109
    invoke-virtual {v4}, Lyads/jb2;->b()I

    move-result v9

    .line 110
    invoke-virtual {v4}, Lyads/jb2;->b()I

    move-result v14

    const/16 v22, 0x1

    add-int/lit8 v14, v14, -0x1

    if-ltz v14, :cond_36

    if-ge v14, v6, :cond_36

    .line 111
    aget-object v14, v7, v14

    add-int v15, v13, v9

    .line 112
    :goto_15
    iget v5, v4, Lyads/jb2;->b:I

    if-ge v5, v15, :cond_35

    .line 113
    invoke-virtual {v4}, Lyads/jb2;->b()I

    move-result v17

    move/from16 v18, v12

    .line 114
    invoke-virtual {v4}, Lyads/jb2;->b()I

    move-result v12

    const v2, 0x64617461

    if-ne v12, v2, :cond_34

    .line 115
    invoke-virtual {v4}, Lyads/jb2;->b()I

    move-result v5

    .line 116
    invoke-virtual {v4}, Lyads/jb2;->b()I

    move-result v12

    add-int/lit8 v15, v17, -0x10

    .line 117
    new-array v2, v15, [B

    move-object/from16 v21, v3

    const/4 v3, 0x0

    .line 118
    invoke-virtual {v4, v2, v3, v15}, Lyads/jb2;->a([BII)V

    .line 119
    new-instance v3, Lyads/gj1;

    invoke-direct {v3, v12, v5, v14, v2}, Lyads/gj1;-><init>(IILjava/lang/String;[B)V

    goto :goto_16

    :cond_34
    move-object/from16 v21, v3

    add-int v5, v5, v17

    .line 120
    invoke-virtual {v4, v5}, Lyads/jb2;->e(I)V

    move-object/from16 v2, p1

    move/from16 v12, v18

    goto :goto_15

    :cond_35
    move-object/from16 v21, v3

    move/from16 v18, v12

    const/4 v3, 0x0

    :goto_16
    if-eqz v3, :cond_37

    .line 121
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_36
    move-object/from16 v21, v3

    move/from16 v18, v12

    .line 122
    const-string v2, "Skipped metadata with unknown key index: "

    const-string v3, "AtomParsers"

    invoke-static {v2, v14, v3}, Lyads/kf1;->a(Ljava/lang/String;ILjava/lang/String;)V

    :cond_37
    :goto_17
    add-int/2addr v13, v9

    .line 123
    invoke-virtual {v4, v13}, Lyads/jb2;->e(I)V

    move-object/from16 v2, p1

    move/from16 v12, v18

    move-object/from16 v3, v21

    const/16 v5, 0x8

    goto :goto_14

    :cond_38
    move-object/from16 v21, v3

    move/from16 v18, v12

    .line 124
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_39

    goto :goto_18

    :cond_39
    new-instance v2, Lyads/ts1;

    invoke-direct {v2, v8}, Lyads/ts1;-><init>(Ljava/util/List;)V

    move-object v12, v2

    goto :goto_1a

    :goto_18
    const/4 v12, 0x0

    goto :goto_1a

    :cond_3a
    :goto_19
    move-object/from16 v21, v3

    move/from16 v18, v12

    goto :goto_18

    .line 125
    :goto_1a
    new-instance v9, Lyads/mg0;

    invoke-direct {v9}, Lyads/mg0;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v2, p1

    move-object/from16 v3, v21

    move/from16 v8, v26

    .line 126
    invoke-static/range {v2 .. v9}, Lyads/ek;->a(Lyads/vj;Lyads/zy0;JLyads/kk0;ZZLyads/wy0;)Ljava/util/ArrayList;

    move-result-object v2

    .line 127
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v13, -0x1

    :goto_1b
    if-ge v7, v4, :cond_4c

    .line 128
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v5, v17

    check-cast v5, Lyads/n73;

    .line 129
    iget v6, v5, Lyads/n73;->b:I

    if-nez v6, :cond_3b

    move-object/from16 p1, v2

    move-object/from16 v27, v3

    move/from16 v17, v4

    const/4 v3, -0x1

    goto/16 :goto_25

    .line 130
    :cond_3b
    iget-object v6, v5, Lyads/n73;->a:Lyads/e73;

    const-wide/16 v23, 0x0

    .line 131
    iget-wide v14, v6, Lyads/e73;->e:J

    cmp-long v17, v14, v20

    if-eqz v17, :cond_3c

    goto :goto_1c

    :cond_3c
    iget-wide v14, v5, Lyads/n73;->h:J

    .line 132
    :goto_1c
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    move-object/from16 p1, v2

    .line 133
    new-instance v2, Lyads/jv1;

    move/from16 v17, v4

    iget-object v4, v1, Lyads/kv1;->q:Lyads/pq0;

    move-wide/from16 v25, v8

    iget v8, v6, Lyads/e73;->b:I

    .line 134
    invoke-interface {v4, v7, v8}, Lyads/pq0;->a(II)Lyads/m73;

    move-result-object v4

    invoke-direct {v2, v6, v5, v4}, Lyads/jv1;-><init>(Lyads/e73;Lyads/n73;Lyads/m73;)V

    .line 135
    iget-object v4, v6, Lyads/e73;->f:Lyads/mx0;

    iget-object v4, v4, Lyads/mx0;->m:Ljava/lang/String;

    const-string v8, "audio/true-hd"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3d

    .line 136
    iget v4, v5, Lyads/n73;->e:I

    mul-int/lit8 v4, v4, 0x10

    goto :goto_1d

    .line 137
    :cond_3d
    iget v4, v5, Lyads/n73;->e:I

    add-int/lit8 v4, v4, 0x1e

    .line 138
    :goto_1d
    iget-object v8, v6, Lyads/e73;->f:Lyads/mx0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    new-instance v9, Lyads/lx0;

    invoke-direct {v9, v8}, Lyads/lx0;-><init>(Lyads/mx0;)V

    .line 140
    iput v4, v9, Lyads/lx0;->l:I

    .line 141
    iget v4, v6, Lyads/e73;->b:I

    const/4 v8, 0x2

    if-ne v4, v8, :cond_3e

    cmp-long v23, v14, v23

    if-lez v23, :cond_3e

    iget v5, v5, Lyads/n73;->b:I

    const/4 v8, 0x1

    if-le v5, v8, :cond_3f

    int-to-float v5, v5

    long-to-float v14, v14

    const v15, 0x49742400    # 1000000.0f

    div-float/2addr v14, v15

    div-float/2addr v5, v14

    .line 142
    iput v5, v9, Lyads/lx0;->r:F

    goto :goto_1e

    :cond_3e
    const/4 v8, 0x1

    :cond_3f
    :goto_1e
    if-ne v4, v8, :cond_40

    .line 143
    iget v5, v3, Lyads/zy0;->a:I

    const/4 v8, -0x1

    if-eq v5, v8, :cond_40

    iget v14, v3, Lyads/zy0;->b:I

    if-eq v14, v8, :cond_40

    .line 144
    iput v5, v9, Lyads/lx0;->A:I

    .line 145
    iput v14, v9, Lyads/lx0;->B:I

    .line 146
    :cond_40
    iget-object v5, v1, Lyads/kv1;->g:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_41

    const/4 v5, 0x0

    goto :goto_1f

    :cond_41
    new-instance v5, Lyads/ts1;

    iget-object v8, v1, Lyads/kv1;->g:Ljava/util/ArrayList;

    invoke-direct {v5, v8}, Lyads/ts1;-><init>(Ljava/util/List;)V

    :goto_1f
    filled-new-array {v10, v5}, [Lyads/ts1;

    move-result-object v5

    .line 147
    new-instance v8, Lyads/ts1;

    const/4 v14, 0x0

    new-array v15, v14, [Lyads/ss1;

    invoke-direct {v8, v15}, Lyads/ts1;-><init>([Lyads/ss1;)V

    const/4 v14, 0x1

    if-ne v4, v14, :cond_43

    if-eqz v11, :cond_42

    move-object/from16 v27, v3

    move-object v8, v11

    goto :goto_21

    :cond_42
    move-object/from16 v27, v3

    goto :goto_21

    :cond_43
    const/4 v14, 0x2

    if-ne v4, v14, :cond_42

    if-eqz v12, :cond_42

    const/4 v4, 0x0

    .line 148
    :goto_20
    iget-object v14, v12, Lyads/ts1;->b:[Lyads/ss1;

    array-length v15, v14

    if-ge v4, v15, :cond_42

    .line 149
    aget-object v14, v14, v4

    .line 150
    instance-of v15, v14, Lyads/gj1;

    if-eqz v15, :cond_44

    .line 151
    check-cast v14, Lyads/gj1;

    .line 152
    iget-object v15, v14, Lyads/gj1;->b:Ljava/lang/String;

    move-object/from16 v27, v3

    const-string v3, "com.android.capture.fps"

    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_45

    .line 153
    new-instance v8, Lyads/ts1;

    const/4 v3, 0x1

    new-array v4, v3, [Lyads/ss1;

    const/16 v19, 0x0

    aput-object v14, v4, v19

    invoke-direct {v8, v4}, Lyads/ts1;-><init>([Lyads/ss1;)V

    goto :goto_21

    :cond_44
    move-object/from16 v27, v3

    :cond_45
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v3, v27

    goto :goto_20

    :goto_21
    const/4 v3, 0x0

    :goto_22
    const/4 v14, 0x2

    if-ge v3, v14, :cond_48

    .line 154
    aget-object v4, v5, v3

    if-nez v4, :cond_46

    goto :goto_23

    .line 155
    :cond_46
    iget-object v4, v4, Lyads/ts1;->b:[Lyads/ss1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    array-length v14, v4

    if-nez v14, :cond_47

    goto :goto_23

    .line 157
    :cond_47
    new-instance v14, Lyads/ts1;

    iget-object v8, v8, Lyads/ts1;->b:[Lyads/ss1;

    invoke-static {v8, v4}, Lyads/ib3;->a([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lyads/ss1;

    invoke-direct {v14, v4}, Lyads/ts1;-><init>([Lyads/ss1;)V

    move-object v8, v14

    :goto_23
    add-int/lit8 v3, v3, 0x1

    goto :goto_22

    .line 158
    :cond_48
    iget-object v3, v8, Lyads/ts1;->b:[Lyads/ss1;

    array-length v3, v3

    if-lez v3, :cond_49

    .line 159
    iput-object v8, v9, Lyads/lx0;->i:Lyads/ts1;

    .line 160
    :cond_49
    iget-object v3, v2, Lyads/jv1;->c:Lyads/m73;

    .line 161
    new-instance v4, Lyads/mx0;

    invoke-direct {v4, v9}, Lyads/mx0;-><init>(Lyads/lx0;)V

    .line 162
    invoke-interface {v3, v4}, Lyads/m73;->a(Lyads/mx0;)V

    .line 163
    iget v3, v6, Lyads/e73;->b:I

    const/4 v14, 0x2

    if-ne v3, v14, :cond_4a

    const/4 v3, -0x1

    if-ne v13, v3, :cond_4b

    .line 164
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v13

    goto :goto_24

    :cond_4a
    const/4 v3, -0x1

    .line 165
    :cond_4b
    :goto_24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v8, v25

    :goto_25
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, p1

    move/from16 v4, v17

    move-object/from16 v3, v27

    goto/16 :goto_1b

    :cond_4c
    const/4 v3, -0x1

    const-wide/16 v23, 0x0

    .line 166
    iput v13, v1, Lyads/kv1;->t:I

    .line 167
    iput-wide v8, v1, Lyads/kv1;->u:J

    const/4 v7, 0x0

    .line 168
    new-array v2, v7, [Lyads/jv1;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/jv1;

    iput-object v0, v1, Lyads/kv1;->r:[Lyads/jv1;

    .line 169
    array-length v2, v0

    new-array v2, v2, [[J

    .line 170
    array-length v4, v0

    new-array v4, v4, [I

    .line 171
    array-length v5, v0

    new-array v5, v5, [J

    .line 172
    array-length v6, v0

    new-array v6, v6, [Z

    const/4 v7, 0x0

    .line 173
    :goto_26
    array-length v8, v0

    if-ge v7, v8, :cond_4d

    .line 174
    aget-object v8, v0, v7

    iget-object v8, v8, Lyads/jv1;->b:Lyads/n73;

    iget v8, v8, Lyads/n73;->b:I

    new-array v8, v8, [J

    aput-object v8, v2, v7

    .line 175
    aget-object v8, v0, v7

    iget-object v8, v8, Lyads/jv1;->b:Lyads/n73;

    iget-object v8, v8, Lyads/n73;->f:[J

    const/16 v19, 0x0

    aget-wide v9, v8, v19

    aput-wide v9, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_26

    :cond_4d
    const/16 v19, 0x0

    move/from16 v7, v19

    move-wide/from16 v14, v23

    .line 176
    :goto_27
    array-length v8, v0

    if-ge v7, v8, :cond_51

    const-wide v8, 0x7fffffffffffffffL

    move-wide v10, v8

    move/from16 v8, v19

    move v9, v3

    .line 177
    :goto_28
    array-length v12, v0

    if-ge v8, v12, :cond_4f

    .line 178
    aget-boolean v12, v6, v8

    if-nez v12, :cond_4e

    aget-wide v12, v5, v8

    cmp-long v16, v12, v10

    if-gtz v16, :cond_4e

    move v9, v8

    move-wide v10, v12

    :cond_4e
    add-int/lit8 v8, v8, 0x1

    goto :goto_28

    .line 179
    :cond_4f
    aget v8, v4, v9

    .line 180
    aget-object v10, v2, v9

    aput-wide v14, v10, v8

    .line 181
    aget-object v11, v0, v9

    iget-object v11, v11, Lyads/jv1;->b:Lyads/n73;

    iget-object v12, v11, Lyads/n73;->d:[I

    aget v12, v12, v8

    int-to-long v12, v12

    add-long/2addr v14, v12

    const/16 v22, 0x1

    add-int/lit8 v8, v8, 0x1

    .line 182
    aput v8, v4, v9

    .line 183
    array-length v10, v10

    if-ge v8, v10, :cond_50

    .line 184
    iget-object v10, v11, Lyads/n73;->f:[J

    aget-wide v11, v10, v8

    aput-wide v11, v5, v9

    goto :goto_27

    .line 185
    :cond_50
    aput-boolean v22, v6, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_27

    .line 186
    :cond_51
    iput-object v2, v1, Lyads/kv1;->s:[[J

    .line 187
    iget-object v0, v1, Lyads/kv1;->q:Lyads/pq0;

    invoke-interface {v0}, Lyads/pq0;->a()V

    .line 188
    iget-object v0, v1, Lyads/kv1;->q:Lyads/pq0;

    invoke-interface {v0, v1}, Lyads/pq0;->a(Lyads/vw2;)V

    return-void
.end method

.method public final a(Lyads/nq0;)Z
    .locals 1

    const/4 v0, 0x0

    .line 411
    invoke-static {p1, v0, v0}, Lyads/s13;->a(Lyads/nq0;ZZ)Z

    move-result p1

    return p1
.end method

.method public final b(J)Lyads/tw2;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    .line 2
    iget-object v3, v0, Lyads/kv1;->r:[Lyads/jv1;

    array-length v4, v3

    if-nez v4, :cond_0

    .line 3
    new-instance v1, Lyads/tw2;

    sget-object v2, Lyads/xw2;->c:Lyads/xw2;

    .line 4
    invoke-direct {v1, v2, v2}, Lyads/tw2;-><init>(Lyads/xw2;Lyads/xw2;)V

    return-object v1

    .line 5
    :cond_0
    iget v4, v0, Lyads/kv1;->t:I

    const/4 v7, 0x0

    const/4 v8, -0x1

    const-wide/16 v9, -0x1

    if-eq v4, v8, :cond_6

    .line 6
    aget-object v3, v3, v4

    iget-object v3, v3, Lyads/jv1;->b:Lyads/n73;

    .line 7
    iget-object v4, v3, Lyads/n73;->f:[J

    .line 8
    invoke-static {v4, v1, v2, v7}, Lyads/ib3;->b([JJZ)I

    move-result v4

    :goto_0
    if-ltz v4, :cond_2

    .line 9
    iget-object v11, v3, Lyads/n73;->g:[I

    aget v11, v11, v4

    and-int/lit8 v11, v11, 0x1

    if-eqz v11, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_2
    move v4, v8

    :goto_1
    if-ne v4, v8, :cond_3

    .line 10
    invoke-virtual {v3, v1, v2}, Lyads/n73;->a(J)I

    move-result v4

    :cond_3
    if-ne v4, v8, :cond_4

    .line 11
    new-instance v1, Lyads/tw2;

    sget-object v2, Lyads/xw2;->c:Lyads/xw2;

    .line 12
    invoke-direct {v1, v2, v2}, Lyads/tw2;-><init>(Lyads/xw2;Lyads/xw2;)V

    return-object v1

    .line 13
    :cond_4
    iget-object v11, v3, Lyads/n73;->f:[J

    aget-wide v12, v11, v4

    .line 14
    iget-object v11, v3, Lyads/n73;->c:[J

    aget-wide v14, v11, v4

    cmp-long v11, v12, v1

    if-gez v11, :cond_5

    .line 15
    iget v11, v3, Lyads/n73;->b:I

    add-int/lit8 v11, v11, -0x1

    if-ge v4, v11, :cond_5

    .line 16
    invoke-virtual {v3, v1, v2}, Lyads/n73;->a(J)I

    move-result v1

    if-eq v1, v8, :cond_5

    if-eq v1, v4, :cond_5

    .line 17
    iget-object v2, v3, Lyads/n73;->f:[J

    aget-wide v9, v2, v1

    .line 18
    iget-object v2, v3, Lyads/n73;->c:[J

    aget-wide v1, v2, v1

    goto :goto_2

    :cond_5
    move-wide v1, v9

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2
    move-wide v3, v1

    move-wide v1, v12

    goto :goto_3

    :cond_6
    const-wide v14, 0x7fffffffffffffffL

    move-wide v3, v9

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    :goto_3
    move v11, v7

    .line 19
    :goto_4
    iget-object v12, v0, Lyads/kv1;->r:[Lyads/jv1;

    array-length v13, v12

    if-ge v11, v13, :cond_11

    .line 20
    iget v13, v0, Lyads/kv1;->t:I

    if-eq v11, v13, :cond_10

    .line 21
    aget-object v12, v12, v11

    iget-object v12, v12, Lyads/jv1;->b:Lyads/n73;

    .line 22
    iget-object v13, v12, Lyads/n73;->f:[J

    .line 23
    invoke-static {v13, v1, v2, v7}, Lyads/ib3;->b([JJZ)I

    move-result v13

    :goto_5
    if-ltz v13, :cond_8

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    iget-object v5, v12, Lyads/n73;->g:[I

    aget v5, v5, v13

    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_7

    goto :goto_6

    :cond_7
    add-int/lit8 v13, v13, -0x1

    goto :goto_5

    :cond_8
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    move v13, v8

    :goto_6
    if-ne v13, v8, :cond_9

    .line 25
    invoke-virtual {v12, v1, v2}, Lyads/n73;->a(J)I

    move-result v13

    :cond_9
    if-ne v13, v8, :cond_a

    goto :goto_7

    .line 26
    :cond_a
    iget-object v5, v12, Lyads/n73;->c:[J

    aget-wide v7, v5, v13

    .line 27
    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    :goto_7
    cmp-long v5, v9, v16

    if-eqz v5, :cond_f

    .line 28
    iget-object v5, v12, Lyads/n73;->f:[J

    const/4 v6, 0x0

    .line 29
    invoke-static {v5, v9, v10, v6}, Lyads/ib3;->b([JJZ)I

    move-result v5

    :goto_8
    if-ltz v5, :cond_c

    .line 30
    iget-object v7, v12, Lyads/n73;->g:[I

    aget v7, v7, v5

    and-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_b

    :goto_9
    const/4 v7, -0x1

    goto :goto_a

    :cond_b
    add-int/lit8 v5, v5, -0x1

    goto :goto_8

    :cond_c
    const/4 v5, -0x1

    goto :goto_9

    :goto_a
    if-ne v5, v7, :cond_d

    .line 31
    invoke-virtual {v12, v9, v10}, Lyads/n73;->a(J)I

    move-result v5

    :cond_d
    if-ne v5, v7, :cond_e

    goto :goto_b

    .line 32
    :cond_e
    iget-object v8, v12, Lyads/n73;->c:[J

    aget-wide v12, v8, v5

    .line 33
    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    goto :goto_b

    :cond_f
    const/4 v6, 0x0

    const/4 v7, -0x1

    goto :goto_b

    :cond_10
    move v6, v7

    move v7, v8

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :goto_b
    add-int/lit8 v11, v11, 0x1

    move v8, v7

    move v7, v6

    goto :goto_4

    :cond_11
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    new-instance v5, Lyads/xw2;

    invoke-direct {v5, v1, v2, v14, v15}, Lyads/xw2;-><init>(JJ)V

    cmp-long v1, v9, v16

    if-nez v1, :cond_12

    .line 35
    new-instance v1, Lyads/tw2;

    .line 36
    invoke-direct {v1, v5, v5}, Lyads/tw2;-><init>(Lyads/xw2;Lyads/xw2;)V

    return-object v1

    .line 37
    :cond_12
    new-instance v1, Lyads/xw2;

    invoke-direct {v1, v9, v10, v3, v4}, Lyads/xw2;-><init>(JJ)V

    .line 38
    new-instance v2, Lyads/tw2;

    invoke-direct {v2, v5, v1}, Lyads/tw2;-><init>(Lyads/xw2;Lyads/xw2;)V

    return-object v2
.end method

.method public final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lyads/kv1;->u:J

    return-wide v0
.end method

.method public final c(J)V
    .locals 4

    .line 2
    :cond_0
    :goto_0
    iget-object v0, p0, Lyads/kv1;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_2

    iget-object v0, p0, Lyads/kv1;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/vj;

    iget-wide v2, v0, Lyads/vj;->b:J

    cmp-long v0, v2, p1

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, Lyads/kv1;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/vj;

    .line 4
    iget v2, v0, Lyads/xj;->a:I

    const v3, 0x6d6f6f76

    if-ne v2, v3, :cond_1

    .line 5
    invoke-virtual {p0, v0}, Lyads/kv1;->a(Lyads/vj;)V

    .line 6
    iget-object v0, p0, Lyads/kv1;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 7
    iput v1, p0, Lyads/kv1;->h:I

    goto :goto_0

    .line 8
    :cond_1
    iget-object v1, p0, Lyads/kv1;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 9
    iget-object v1, p0, Lyads/kv1;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/vj;

    .line 10
    iget-object v1, v1, Lyads/vj;->d:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_2
    iget p1, p0, Lyads/kv1;->h:I

    if-eq p1, v1, :cond_3

    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lyads/kv1;->h:I

    .line 14
    iput p1, p0, Lyads/kv1;->k:I

    :cond_3
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method

.method public final seek(JJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/kv1;->e:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lyads/kv1;->k:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lyads/kv1;->m:I

    .line 11
    .line 12
    iput v0, p0, Lyads/kv1;->n:I

    .line 13
    .line 14
    iput v0, p0, Lyads/kv1;->o:I

    .line 15
    .line 16
    iput v0, p0, Lyads/kv1;->p:I

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long p1, p1, v2

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget p1, p0, Lyads/kv1;->h:I

    .line 25
    .line 26
    const/4 p2, 0x3

    .line 27
    if-eq p1, p2, :cond_0

    .line 28
    .line 29
    iput v0, p0, Lyads/kv1;->h:I

    .line 30
    .line 31
    iput v0, p0, Lyads/kv1;->k:I

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object p1, p0, Lyads/kv1;->f:Lyads/bx2;

    .line 35
    .line 36
    iget-object p2, p1, Lyads/bx2;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 39
    .line 40
    .line 41
    iput v0, p1, Lyads/bx2;->b:I

    .line 42
    .line 43
    iget-object p1, p0, Lyads/kv1;->g:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object p1, p0, Lyads/kv1;->r:[Lyads/jv1;

    .line 50
    .line 51
    array-length p2, p1

    .line 52
    move v2, v0

    .line 53
    :goto_0
    if-ge v2, p2, :cond_6

    .line 54
    .line 55
    aget-object v3, p1, v2

    .line 56
    .line 57
    iget-object v4, v3, Lyads/jv1;->b:Lyads/n73;

    .line 58
    .line 59
    iget-object v5, v4, Lyads/n73;->f:[J

    .line 60
    .line 61
    invoke-static {v5, p3, p4, v0}, Lyads/ib3;->b([JJZ)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    :goto_1
    if-ltz v5, :cond_3

    .line 66
    .line 67
    iget-object v6, v4, Lyads/n73;->g:[I

    .line 68
    .line 69
    aget v6, v6, v5

    .line 70
    .line 71
    and-int/lit8 v6, v6, 0x1

    .line 72
    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    add-int/lit8 v5, v5, -0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move v5, v1

    .line 80
    :goto_2
    if-ne v5, v1, :cond_4

    .line 81
    .line 82
    invoke-virtual {v4, p3, p4}, Lyads/n73;->a(J)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    :cond_4
    iput v5, v3, Lyads/jv1;->e:I

    .line 87
    .line 88
    iget-object v3, v3, Lyads/jv1;->d:Lyads/z83;

    .line 89
    .line 90
    if-eqz v3, :cond_5

    .line 91
    .line 92
    iput-boolean v0, v3, Lyads/z83;->b:Z

    .line 93
    .line 94
    iput v0, v3, Lyads/z83;->c:I

    .line 95
    .line 96
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    return-void
.end method
