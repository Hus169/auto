.class public abstract Lyads/eo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/p30;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/ArrayList;

.field public c:I

.field public d:Lyads/u30;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lyads/eo;->a:Z

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lyads/eo;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lyads/r83;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyads/eo;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lyads/eo;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget p1, p0, Lyads/eo;->c:I

    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    iput p1, p0, Lyads/eo;->c:I

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final b(Lyads/u30;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lyads/eo;->d:Lyads/u30;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget v1, p0, Lyads/eo;->c:I

    .line 5
    .line 6
    if-ge v0, v1, :cond_3

    .line 7
    .line 8
    iget-object v1, p0, Lyads/eo;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lyads/r83;

    .line 15
    .line 16
    iget-boolean v2, p0, Lyads/eo;->a:Z

    .line 17
    .line 18
    check-cast v1, Lyads/dc0;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    sget-object v3, Lyads/dc0;->n:Lyads/sm2;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget v2, p1, Lyads/u30;->i:I

    .line 26
    .line 27
    const/16 v3, 0x8

    .line 28
    .line 29
    and-int/2addr v2, v3

    .line 30
    if-ne v2, v3, :cond_0

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    iget v2, v1, Lyads/dc0;->f:I

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    iget-object v2, v1, Lyads/dc0;->d:Lyads/xv;

    .line 38
    .line 39
    check-cast v2, Lyads/f53;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    iput-wide v2, v1, Lyads/dc0;->g:J

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_4

    .line 53
    :cond_1
    :goto_1
    iget v2, v1, Lyads/dc0;->f:I

    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    iput v2, v1, Lyads/dc0;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    monitor-exit v1

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    :goto_2
    monitor-exit v1

    .line 62
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :goto_4
    monitor-exit v1

    .line 66
    throw p1

    .line 67
    :cond_3
    return-void
.end method

.method public final c(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/eo;->d:Lyads/u30;

    .line 2
    .line 3
    sget v1, Lyads/ib3;->a:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget v2, p0, Lyads/eo;->c:I

    .line 7
    .line 8
    if-ge v1, v2, :cond_2

    .line 9
    .line 10
    iget-object v2, p0, Lyads/eo;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lyads/r83;

    .line 17
    .line 18
    iget-boolean v3, p0, Lyads/eo;->a:Z

    .line 19
    .line 20
    check-cast v2, Lyads/dc0;

    .line 21
    .line 22
    monitor-enter v2

    .line 23
    :try_start_0
    sget-object v4, Lyads/dc0;->n:Lyads/sm2;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget v3, v0, Lyads/u30;->i:I

    .line 28
    .line 29
    const/16 v4, 0x8

    .line 30
    .line 31
    and-int/2addr v3, v4

    .line 32
    if-ne v3, v4, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-wide v3, v2, Lyads/dc0;->h:J

    .line 36
    .line 37
    int-to-long v5, p1

    .line 38
    add-long/2addr v3, v5

    .line 39
    iput-wide v3, v2, Lyads/dc0;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    monitor-exit v2

    .line 42
    goto :goto_2

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    :goto_1
    monitor-exit v2

    .line 46
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :goto_3
    monitor-exit v2

    .line 50
    throw p1

    .line 51
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lyads/eo;->d:Lyads/u30;

    .line 4
    .line 5
    sget v2, Lyads/ib3;->a:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    iget v4, v1, Lyads/eo;->c:I

    .line 10
    .line 11
    if-ge v3, v4, :cond_11

    .line 12
    .line 13
    iget-object v4, v1, Lyads/eo;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lyads/r83;

    .line 20
    .line 21
    iget-boolean v5, v1, Lyads/eo;->a:Z

    .line 22
    .line 23
    check-cast v4, Lyads/dc0;

    .line 24
    .line 25
    monitor-enter v4

    .line 26
    :try_start_0
    sget-object v6, Lyads/dc0;->n:Lyads/sm2;

    .line 27
    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    iget v5, v0, Lyads/u30;->i:I

    .line 31
    .line 32
    const/16 v6, 0x8

    .line 33
    .line 34
    and-int/2addr v5, v6

    .line 35
    if-ne v5, v6, :cond_1

    .line 36
    .line 37
    :cond_0
    move/from16 v16, v3

    .line 38
    .line 39
    goto/16 :goto_8

    .line 40
    .line 41
    :cond_1
    iget v5, v4, Lyads/dc0;->f:I

    .line 42
    .line 43
    if-lez v5, :cond_10

    .line 44
    .line 45
    iget-object v5, v4, Lyads/dc0;->d:Lyads/xv;

    .line 46
    .line 47
    check-cast v5, Lyads/f53;

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    iget-wide v7, v4, Lyads/dc0;->g:J

    .line 57
    .line 58
    sub-long v7, v5, v7

    .line 59
    .line 60
    long-to-int v10, v7

    .line 61
    iget-wide v7, v4, Lyads/dc0;->j:J

    .line 62
    .line 63
    int-to-long v11, v10

    .line 64
    add-long/2addr v7, v11

    .line 65
    iput-wide v7, v4, Lyads/dc0;->j:J

    .line 66
    .line 67
    iget-wide v7, v4, Lyads/dc0;->k:J

    .line 68
    .line 69
    iget-wide v11, v4, Lyads/dc0;->h:J

    .line 70
    .line 71
    add-long/2addr v7, v11

    .line 72
    iput-wide v7, v4, Lyads/dc0;->k:J

    .line 73
    .line 74
    const/4 v7, 0x1

    .line 75
    if-lez v10, :cond_f

    .line 76
    .line 77
    long-to-float v8, v11

    .line 78
    const/high16 v9, 0x45fa0000    # 8000.0f

    .line 79
    .line 80
    mul-float/2addr v8, v9

    .line 81
    int-to-float v9, v10

    .line 82
    div-float/2addr v8, v9

    .line 83
    iget-object v9, v4, Lyads/dc0;->c:Lyads/b13;

    .line 84
    .line 85
    long-to-double v11, v11

    .line 86
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 87
    .line 88
    .line 89
    move-result-wide v11

    .line 90
    double-to-int v11, v11

    .line 91
    iget v12, v9, Lyads/b13;->d:I

    .line 92
    .line 93
    if-eq v12, v7, :cond_2

    .line 94
    .line 95
    iget-object v12, v9, Lyads/b13;->b:Ljava/util/ArrayList;

    .line 96
    .line 97
    sget-object v13, Lyads/b13;->h:Ljava/util/Comparator;

    .line 98
    .line 99
    invoke-static {v12, v13}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 100
    .line 101
    .line 102
    iput v7, v9, Lyads/b13;->d:I

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    goto/16 :goto_a

    .line 107
    .line 108
    :cond_2
    :goto_1
    iget v12, v9, Lyads/b13;->g:I

    .line 109
    .line 110
    if-lez v12, :cond_3

    .line 111
    .line 112
    iget-object v13, v9, Lyads/b13;->c:[Lyads/a13;

    .line 113
    .line 114
    add-int/lit8 v12, v12, -0x1

    .line 115
    .line 116
    iput v12, v9, Lyads/b13;->g:I

    .line 117
    .line 118
    aget-object v12, v13, v12

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    new-instance v12, Lyads/a13;

    .line 122
    .line 123
    invoke-direct {v12}, Lyads/a13;-><init>()V

    .line 124
    .line 125
    .line 126
    :goto_2
    iget v13, v9, Lyads/b13;->e:I

    .line 127
    .line 128
    add-int/lit8 v14, v13, 0x1

    .line 129
    .line 130
    iput v14, v9, Lyads/b13;->e:I

    .line 131
    .line 132
    iput v13, v12, Lyads/a13;->a:I

    .line 133
    .line 134
    iput v11, v12, Lyads/a13;->b:I

    .line 135
    .line 136
    iput v8, v12, Lyads/a13;->c:F

    .line 137
    .line 138
    iget-object v8, v9, Lyads/b13;->b:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    iget v8, v9, Lyads/b13;->f:I

    .line 144
    .line 145
    add-int/2addr v8, v11

    .line 146
    iput v8, v9, Lyads/b13;->f:I

    .line 147
    .line 148
    :cond_4
    :goto_3
    iget v8, v9, Lyads/b13;->f:I

    .line 149
    .line 150
    iget v11, v9, Lyads/b13;->a:I

    .line 151
    .line 152
    if-le v8, v11, :cond_6

    .line 153
    .line 154
    sub-int/2addr v8, v11

    .line 155
    iget-object v11, v9, Lyads/b13;->b:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    check-cast v11, Lyads/a13;

    .line 162
    .line 163
    iget v12, v11, Lyads/a13;->b:I

    .line 164
    .line 165
    if-gt v12, v8, :cond_5

    .line 166
    .line 167
    iget v8, v9, Lyads/b13;->f:I

    .line 168
    .line 169
    sub-int/2addr v8, v12

    .line 170
    iput v8, v9, Lyads/b13;->f:I

    .line 171
    .line 172
    iget-object v8, v9, Lyads/b13;->b:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    iget v8, v9, Lyads/b13;->g:I

    .line 178
    .line 179
    const/4 v12, 0x5

    .line 180
    if-ge v8, v12, :cond_4

    .line 181
    .line 182
    iget-object v12, v9, Lyads/b13;->c:[Lyads/a13;

    .line 183
    .line 184
    add-int/lit8 v13, v8, 0x1

    .line 185
    .line 186
    iput v13, v9, Lyads/b13;->g:I

    .line 187
    .line 188
    aput-object v11, v12, v8

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_5
    sub-int/2addr v12, v8

    .line 192
    iput v12, v11, Lyads/a13;->b:I

    .line 193
    .line 194
    iget v11, v9, Lyads/b13;->f:I

    .line 195
    .line 196
    sub-int/2addr v11, v8

    .line 197
    iput v11, v9, Lyads/b13;->f:I

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_6
    iget-wide v8, v4, Lyads/dc0;->j:J

    .line 201
    .line 202
    const-wide/16 v11, 0x7d0

    .line 203
    .line 204
    cmp-long v8, v8, v11

    .line 205
    .line 206
    if-gez v8, :cond_7

    .line 207
    .line 208
    iget-wide v8, v4, Lyads/dc0;->k:J

    .line 209
    .line 210
    const-wide/32 v11, 0x80000

    .line 211
    .line 212
    .line 213
    cmp-long v8, v8, v11

    .line 214
    .line 215
    if-ltz v8, :cond_c

    .line 216
    .line 217
    :cond_7
    iget-object v8, v4, Lyads/dc0;->c:Lyads/b13;

    .line 218
    .line 219
    iget v9, v8, Lyads/b13;->d:I

    .line 220
    .line 221
    if-eqz v9, :cond_8

    .line 222
    .line 223
    iget-object v9, v8, Lyads/b13;->b:Ljava/util/ArrayList;

    .line 224
    .line 225
    sget-object v11, Lyads/b13;->i:Ljava/util/Comparator;

    .line 226
    .line 227
    invoke-static {v9, v11}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 228
    .line 229
    .line 230
    iput v2, v8, Lyads/b13;->d:I

    .line 231
    .line 232
    :cond_8
    iget v9, v8, Lyads/b13;->f:I

    .line 233
    .line 234
    int-to-float v9, v9

    .line 235
    const/high16 v11, 0x3f000000    # 0.5f

    .line 236
    .line 237
    mul-float/2addr v11, v9

    .line 238
    move v9, v2

    .line 239
    move v12, v9

    .line 240
    :goto_4
    iget-object v13, v8, Lyads/b13;->b:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    if-ge v9, v13, :cond_a

    .line 247
    .line 248
    iget-object v13, v8, Lyads/b13;->b:Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    check-cast v13, Lyads/a13;

    .line 255
    .line 256
    iget v14, v13, Lyads/a13;->b:I

    .line 257
    .line 258
    add-int/2addr v12, v14

    .line 259
    int-to-float v14, v12

    .line 260
    cmpl-float v14, v14, v11

    .line 261
    .line 262
    if-ltz v14, :cond_9

    .line 263
    .line 264
    iget v8, v13, Lyads/a13;->c:F

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_a
    iget-object v9, v8, Lyads/b13;->b:Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    if-eqz v9, :cond_b

    .line 277
    .line 278
    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_b
    iget-object v8, v8, Lyads/b13;->b:Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    sub-int/2addr v9, v7

    .line 288
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    check-cast v8, Lyads/a13;

    .line 293
    .line 294
    iget v8, v8, Lyads/a13;->c:F

    .line 295
    .line 296
    :goto_5
    float-to-long v8, v8

    .line 297
    iput-wide v8, v4, Lyads/dc0;->l:J

    .line 298
    .line 299
    :cond_c
    iget-wide v11, v4, Lyads/dc0;->h:J

    .line 300
    .line 301
    iget-wide v13, v4, Lyads/dc0;->l:J

    .line 302
    .line 303
    const-wide/16 v8, 0x0

    .line 304
    .line 305
    if-nez v10, :cond_d

    .line 306
    .line 307
    cmp-long v15, v11, v8

    .line 308
    .line 309
    if-nez v15, :cond_d

    .line 310
    .line 311
    move/from16 v16, v3

    .line 312
    .line 313
    iget-wide v2, v4, Lyads/dc0;->m:J

    .line 314
    .line 315
    cmp-long v2, v13, v2

    .line 316
    .line 317
    if-nez v2, :cond_e

    .line 318
    .line 319
    move-wide v2, v8

    .line 320
    goto :goto_6

    .line 321
    :cond_d
    move/from16 v16, v3

    .line 322
    .line 323
    :cond_e
    iput-wide v13, v4, Lyads/dc0;->m:J

    .line 324
    .line 325
    move-wide v2, v8

    .line 326
    iget-object v9, v4, Lyads/dc0;->b:Lyads/gm;

    .line 327
    .line 328
    invoke-virtual/range {v9 .. v14}, Lyads/gm;->a(IJJ)V

    .line 329
    .line 330
    .line 331
    :goto_6
    iput-wide v5, v4, Lyads/dc0;->g:J

    .line 332
    .line 333
    iput-wide v2, v4, Lyads/dc0;->h:J

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_f
    move/from16 v16, v3

    .line 337
    .line 338
    :goto_7
    iget v2, v4, Lyads/dc0;->f:I

    .line 339
    .line 340
    sub-int/2addr v2, v7

    .line 341
    iput v2, v4, Lyads/dc0;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 342
    .line 343
    monitor-exit v4

    .line 344
    goto :goto_9

    .line 345
    :cond_10
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 346
    .line 347
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 348
    .line 349
    .line 350
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 351
    :goto_8
    monitor-exit v4

    .line 352
    :goto_9
    add-int/lit8 v3, v16, 0x1

    .line 353
    .line 354
    const/4 v2, 0x0

    .line 355
    goto/16 :goto_0

    .line 356
    .line 357
    :goto_a
    monitor-exit v4

    .line 358
    throw v0

    .line 359
    :cond_11
    const/4 v0, 0x0

    .line 360
    iput-object v0, v1, Lyads/eo;->d:Lyads/u30;

    .line 361
    .line 362
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lyads/eo;->c:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lyads/eo;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lyads/r83;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method
