.class public final Lbj/h;
.super Ljava/lang/Object;
.source "RetryUtils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001av\u0010\r\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0014\u0008\u0002\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00052\u0016\u0008\u0002\u0010\t\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00052\u001c\u0010\u000c\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\u0005H\u0080@\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a^\u0010\u0016\u001a\u00020\u0013\"\u0004\u0008\u0000\u0010\u0000*\u00028\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u001a\u0008\u0002\u0010\u0014\u001a\u0014\u0012\u0008\u0012\u00060\u0011j\u0002`\u0012\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00052\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00130\u0005H\u0080@\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u001ah\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001d\"\u0004\u0008\u0000\u0010\u00002\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b2\"\u0010\u000c\u001a\u001e\u0008\u0001\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u001d0\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\u0005H\u0086@\u00a2\u0006\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "T",
        "",
        "retryCount",
        "Lbj/a;",
        "backoffPolicy",
        "Lkotlin/Function1;",
        "",
        "",
        "retryOnError",
        "retryOnResult",
        "Lql/e;",
        "",
        "block",
        "e",
        "(ILbj/a;Lbm/l;Lbm/l;Lbm/l;Lql/e;)Ljava/lang/Object;",
        "",
        "delayFactor",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "Lml/l0;",
        "onException",
        "action",
        "f",
        "(Ljava/lang/Object;IJLbm/l;Lbm/l;Lql/e;)Ljava/lang/Object;",
        "times",
        "initialDelay",
        "maxDelay",
        "",
        "factor",
        "Laj/z;",
        "k",
        "(IJJDLbm/l;Lql/e;)Ljava/lang/Object;",
        "premium-helper-5.2.1_regularRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic a(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lbj/h;->m(Ljava/lang/Throwable;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Laj/z;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lbj/h;->n(Laj/z;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Lbm/l;Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lbj/h;->j(Lbm/l;Ljava/lang/Throwable;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic d(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lbj/h;->i(Ljava/lang/Throwable;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final e(ILbj/a;Lbm/l;Lbm/l;Lbm/l;Lql/e;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Lbj/a;",
            "Lbm/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lbm/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lbm/l<",
            "-",
            "Lql/e<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lql/e<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Lbj/h$a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lbj/h$a;

    .line 9
    .line 10
    iget v2, v1, Lbj/h$a;->v:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lbj/h$a;->v:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lbj/h$a;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lbj/h$a;-><init>(Lql/e;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lbj/h$a;->u:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lbj/h$a;->v:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x3

    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v3, :cond_5

    .line 40
    .line 41
    if-eq v3, v7, :cond_4

    .line 42
    .line 43
    if-eq v3, v6, :cond_2

    .line 44
    .line 45
    if-ne v3, v5, :cond_1

    .line 46
    .line 47
    iget v3, v1, Lbj/h$a;->m:I

    .line 48
    .line 49
    iget v8, v1, Lbj/h$a;->l:I

    .line 50
    .line 51
    iget-object v9, v1, Lbj/h$a;->s:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v9, Ljava/lang/Throwable;

    .line 54
    .line 55
    iget-object v9, v1, Lbj/h$a;->r:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v9, Ljava/lang/Throwable;

    .line 58
    .line 59
    iget-object v10, v1, Lbj/h$a;->q:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v10, Lbm/l;

    .line 62
    .line 63
    iget-object v11, v1, Lbj/h$a;->p:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v11, Lbm/l;

    .line 66
    .line 67
    iget-object v12, v1, Lbj/h$a;->o:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v12, Lbm/l;

    .line 70
    .line 71
    iget-object v13, v1, Lbj/h$a;->n:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v13, Lbj/a;

    .line 74
    .line 75
    invoke-static {v0}, Lml/w;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_2
    iget v3, v1, Lbj/h$a;->m:I

    .line 88
    .line 89
    iget v8, v1, Lbj/h$a;->l:I

    .line 90
    .line 91
    iget-object v9, v1, Lbj/h$a;->r:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v9, Ljava/lang/Throwable;

    .line 94
    .line 95
    iget-object v10, v1, Lbj/h$a;->q:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v10, Lbm/l;

    .line 98
    .line 99
    iget-object v11, v1, Lbj/h$a;->p:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v11, Lbm/l;

    .line 102
    .line 103
    iget-object v12, v1, Lbj/h$a;->o:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v12, Lbm/l;

    .line 106
    .line 107
    iget-object v13, v1, Lbj/h$a;->n:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v13, Lbj/a;

    .line 110
    .line 111
    :try_start_0
    invoke-static {v0}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_1
    move-object v0, v12

    .line 115
    move-object v12, v1

    .line 116
    move v1, v8

    .line 117
    move-object v8, v0

    .line 118
    move-object v0, v9

    .line 119
    move-object v9, v11

    .line 120
    goto/16 :goto_5

    .line 121
    .line 122
    :catchall_0
    move-exception v0

    .line 123
    :goto_2
    move-object v9, v0

    .line 124
    goto/16 :goto_7

    .line 125
    .line 126
    :cond_4
    iget v3, v1, Lbj/h$a;->m:I

    .line 127
    .line 128
    iget v8, v1, Lbj/h$a;->l:I

    .line 129
    .line 130
    iget-object v9, v1, Lbj/h$a;->r:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v9, Ljava/lang/Throwable;

    .line 133
    .line 134
    iget-object v10, v1, Lbj/h$a;->q:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v10, Lbm/l;

    .line 137
    .line 138
    iget-object v11, v1, Lbj/h$a;->p:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v11, Lbm/l;

    .line 141
    .line 142
    iget-object v12, v1, Lbj/h$a;->o:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v12, Lbm/l;

    .line 145
    .line 146
    iget-object v13, v1, Lbj/h$a;->n:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v13, Lbj/a;

    .line 149
    .line 150
    :try_start_1
    invoke-static {v0}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_5
    invoke-static {v0}, Lml/w;->b(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const/4 v0, 0x0

    .line 158
    move-object/from16 v3, p1

    .line 159
    .line 160
    move-object/from16 v8, p2

    .line 161
    .line 162
    move-object/from16 v9, p3

    .line 163
    .line 164
    move-object/from16 v10, p4

    .line 165
    .line 166
    move v11, v0

    .line 167
    move-object v12, v1

    .line 168
    move-object v0, v4

    .line 169
    move/from16 v1, p0

    .line 170
    .line 171
    :goto_3
    if-ge v11, v1, :cond_a

    .line 172
    .line 173
    :try_start_2
    iput-object v3, v12, Lbj/h$a;->n:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object v8, v12, Lbj/h$a;->o:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v9, v12, Lbj/h$a;->p:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v10, v12, Lbj/h$a;->q:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object v0, v12, Lbj/h$a;->r:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v4, v12, Lbj/h$a;->s:Ljava/lang/Object;

    .line 184
    .line 185
    iput v1, v12, Lbj/h$a;->l:I

    .line 186
    .line 187
    iput v11, v12, Lbj/h$a;->m:I

    .line 188
    .line 189
    iput v7, v12, Lbj/h$a;->v:I

    .line 190
    .line 191
    invoke-interface {v10, v12}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 195
    if-ne v13, v2, :cond_6

    .line 196
    .line 197
    goto/16 :goto_8

    .line 198
    .line 199
    :cond_6
    move-object/from16 v16, v9

    .line 200
    .line 201
    move-object v9, v0

    .line 202
    move-object v0, v13

    .line 203
    move-object v13, v3

    .line 204
    move v3, v11

    .line 205
    move-object/from16 v11, v16

    .line 206
    .line 207
    move-object/from16 v16, v8

    .line 208
    .line 209
    move v8, v1

    .line 210
    move-object v1, v12

    .line 211
    move-object/from16 v12, v16

    .line 212
    .line 213
    :goto_4
    if-eqz v11, :cond_8

    .line 214
    .line 215
    :try_start_3
    invoke-interface {v11, v0}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    check-cast v14, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    if-ne v14, v7, :cond_8

    .line 226
    .line 227
    add-int/lit8 v14, v8, -0x1

    .line 228
    .line 229
    if-ne v3, v14, :cond_7

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_7
    add-int/lit8 v14, v3, 0x1

    .line 233
    .line 234
    invoke-interface {v13, v14}, Lbj/a;->a(I)J

    .line 235
    .line 236
    .line 237
    move-result-wide v14

    .line 238
    iput-object v13, v1, Lbj/h$a;->n:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v12, v1, Lbj/h$a;->o:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v11, v1, Lbj/h$a;->p:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v10, v1, Lbj/h$a;->q:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v9, v1, Lbj/h$a;->r:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iput-object v0, v1, Lbj/h$a;->s:Ljava/lang/Object;

    .line 253
    .line 254
    iput v8, v1, Lbj/h$a;->l:I

    .line 255
    .line 256
    iput v3, v1, Lbj/h$a;->m:I

    .line 257
    .line 258
    iput-wide v14, v1, Lbj/h$a;->t:J

    .line 259
    .line 260
    iput v6, v1, Lbj/h$a;->v:I

    .line 261
    .line 262
    invoke-static {v14, v15, v1}, Lso/a1;->a(JLql/e;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 266
    if-ne v0, v2, :cond_3

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :goto_5
    add-int/lit8 v11, v3, 0x1

    .line 270
    .line 271
    move-object v3, v13

    .line 272
    goto :goto_3

    .line 273
    :cond_8
    :goto_6
    return-object v0

    .line 274
    :catchall_1
    move-exception v0

    .line 275
    move-object v13, v8

    .line 276
    move v8, v1

    .line 277
    move-object v1, v12

    .line 278
    move-object v12, v13

    .line 279
    move-object v13, v3

    .line 280
    move v3, v11

    .line 281
    move-object v11, v9

    .line 282
    goto/16 :goto_2

    .line 283
    .line 284
    :goto_7
    invoke-interface {v12, v9}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_9

    .line 295
    .line 296
    add-int/lit8 v0, v8, -0x1

    .line 297
    .line 298
    if-eq v3, v0, :cond_9

    .line 299
    .line 300
    add-int/lit8 v0, v3, 0x1

    .line 301
    .line 302
    invoke-interface {v13, v0}, Lbj/a;->a(I)J

    .line 303
    .line 304
    .line 305
    move-result-wide v14

    .line 306
    iput-object v13, v1, Lbj/h$a;->n:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v12, v1, Lbj/h$a;->o:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v11, v1, Lbj/h$a;->p:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v10, v1, Lbj/h$a;->q:Ljava/lang/Object;

    .line 313
    .line 314
    iput-object v9, v1, Lbj/h$a;->r:Ljava/lang/Object;

    .line 315
    .line 316
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iput-object v0, v1, Lbj/h$a;->s:Ljava/lang/Object;

    .line 321
    .line 322
    iput v8, v1, Lbj/h$a;->l:I

    .line 323
    .line 324
    iput v3, v1, Lbj/h$a;->m:I

    .line 325
    .line 326
    iput-wide v14, v1, Lbj/h$a;->t:J

    .line 327
    .line 328
    iput v5, v1, Lbj/h$a;->v:I

    .line 329
    .line 330
    invoke-static {v14, v15, v1}, Lso/a1;->a(JLql/e;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    if-ne v0, v2, :cond_3

    .line 335
    .line 336
    :goto_8
    return-object v2

    .line 337
    :cond_9
    throw v9

    .line 338
    :cond_a
    if-nez v0, :cond_b

    .line 339
    .line 340
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 341
    .line 342
    const-string v1, "performWithRetry failed"

    .line 343
    .line 344
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :cond_b
    throw v0
.end method

.method public static final f(Ljava/lang/Object;IJLbm/l;Lbm/l;Lql/e;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;IJ",
            "Lbm/l<",
            "-",
            "Ljava/lang/Exception;",
            "Lml/l0;",
            ">;",
            "Lbm/l<",
            "-TT;",
            "Lml/l0;",
            ">;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lbj/c;

    .line 2
    .line 3
    const/4 v7, 0x4

    .line 4
    const/4 v8, 0x0

    .line 5
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    const-wide/16 v5, 0x0

    .line 8
    .line 9
    move-wide v1, p2

    .line 10
    invoke-direct/range {v0 .. v8}, Lbj/c;-><init>(JDJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Lbj/g;

    .line 14
    .line 15
    invoke-direct {p2, p4}, Lbj/g;-><init>(Lbm/l;)V

    .line 16
    .line 17
    .line 18
    new-instance p4, Lbj/h$c;

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-direct {p4, p5, p0, p3}, Lbj/h$c;-><init>(Lbm/l;Ljava/lang/Object;Lql/e;)V

    .line 22
    .line 23
    .line 24
    move p0, p1

    .line 25
    move-object p5, p6

    .line 26
    move-object p1, v0

    .line 27
    invoke-static/range {p0 .. p5}, Lbj/h;->e(ILbj/a;Lbm/l;Lbm/l;Lbm/l;Lql/e;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-ne p0, p1, :cond_0

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 39
    .line 40
    return-object p0
.end method

.method public static synthetic g(ILbj/a;Lbm/l;Lbm/l;Lbm/l;Lql/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x3

    .line 6
    :cond_0
    move v0, p0

    .line 7
    and-int/lit8 p0, p6, 0x2

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    new-instance v1, Lbj/b;

    .line 12
    .line 13
    const/4 v8, 0x7

    .line 14
    const/4 v9, 0x0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    invoke-direct/range {v1 .. v9}, Lbj/b;-><init>(JDJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v1, p1

    .line 26
    :goto_0
    and-int/lit8 p0, p6, 0x4

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    new-instance p2, Lbj/d;

    .line 31
    .line 32
    invoke-direct {p2}, Lbj/d;-><init>()V

    .line 33
    .line 34
    .line 35
    :cond_2
    move-object v2, p2

    .line 36
    and-int/lit8 p0, p6, 0x8

    .line 37
    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    const/4 p3, 0x0

    .line 41
    :cond_3
    move-object v3, p3

    .line 42
    move-object v4, p4

    .line 43
    move-object v5, p5

    .line 44
    invoke-static/range {v0 .. v5}, Lbj/h;->e(ILbj/a;Lbm/l;Lbm/l;Lbm/l;Lql/e;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static synthetic h(Ljava/lang/Object;IJLbm/l;Lbm/l;Lql/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x5

    .line 6
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 7
    .line 8
    if-eqz p8, :cond_1

    .line 9
    .line 10
    const-wide/16 p2, 0x64

    .line 11
    .line 12
    :cond_1
    and-int/lit8 p7, p7, 0x4

    .line 13
    .line 14
    if-eqz p7, :cond_2

    .line 15
    .line 16
    sget-object p4, Lbj/h$b;->b:Lbj/h$b;

    .line 17
    .line 18
    :cond_2
    move-object p7, p5

    .line 19
    move-object p8, p6

    .line 20
    move-object p6, p4

    .line 21
    move-wide p4, p2

    .line 22
    move-object p2, p0

    .line 23
    move p3, p1

    .line 24
    invoke-static/range {p2 .. p8}, Lbj/h;->f(Ljava/lang/Object;IJLbm/l;Lbm/l;Lql/e;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private static final i(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method private static final j(Lbm/l;Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Exception;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public static final k(IJJDLbm/l;Lql/e;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(IJJD",
            "Lbm/l<",
            "-",
            "Lql/e<",
            "-",
            "Laj/z<",
            "+TT;>;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lql/e<",
            "-",
            "Laj/z<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lbj/b;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v5, p3

    .line 5
    move-wide v3, p5

    .line 6
    invoke-direct/range {v0 .. v6}, Lbj/b;-><init>(JDJ)V

    .line 7
    .line 8
    .line 9
    move-object p1, v0

    .line 10
    new-instance p2, Lbj/e;

    .line 11
    .line 12
    invoke-direct {p2}, Lbj/e;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance p3, Lbj/f;

    .line 16
    .line 17
    invoke-direct {p3}, Lbj/f;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p4, Lbj/h$d;

    .line 21
    .line 22
    const/4 p5, 0x0

    .line 23
    invoke-direct {p4, p7, p5}, Lbj/h$d;-><init>(Lbm/l;Lql/e;)V

    .line 24
    .line 25
    .line 26
    move-object p5, p8

    .line 27
    invoke-static/range {p0 .. p5}, Lbj/h;->e(ILbj/a;Lbm/l;Lbm/l;Lbm/l;Lql/e;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static synthetic l(IJJDLbm/l;Lql/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p10, p9, 0x1

    .line 2
    .line 3
    if-eqz p10, :cond_0

    .line 4
    .line 5
    const p0, 0x7fffffff

    .line 6
    .line 7
    .line 8
    :cond_0
    and-int/lit8 p10, p9, 0x2

    .line 9
    .line 10
    if-eqz p10, :cond_1

    .line 11
    .line 12
    const-wide/16 p1, 0x64

    .line 13
    .line 14
    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 15
    .line 16
    if-eqz p10, :cond_2

    .line 17
    .line 18
    const-wide/16 p3, 0x3e8

    .line 19
    .line 20
    :cond_2
    and-int/lit8 p9, p9, 0x8

    .line 21
    .line 22
    if-eqz p9, :cond_3

    .line 23
    .line 24
    const-wide/high16 p5, 0x4000000000000000L    # 2.0

    .line 25
    .line 26
    :cond_3
    move-object p9, p8

    .line 27
    move-object p8, p7

    .line 28
    move-wide p6, p5

    .line 29
    move-wide p4, p3

    .line 30
    move-wide p2, p1

    .line 31
    move p1, p0

    .line 32
    invoke-static/range {p1 .. p9}, Lbj/h;->k(IJJDLbm/l;Lql/e;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method private static final m(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lrr/a$b;->d(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method private static final n(Laj/z;)Z
    .locals 1

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Laj/a0;->c(Laj/z;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    xor-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    return p0
.end method
