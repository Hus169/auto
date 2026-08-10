.class public final Lyads/qy1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/w73;

.field public final b:Lyads/l32;

.field public final c:Lyads/s03;


# direct methods
.method public synthetic constructor <init>(Lyads/lu2;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/w73;

    invoke-direct {v0}, Lyads/w73;-><init>()V

    .line 2
    new-instance v1, Lyads/l32;

    invoke-direct {v1, p1}, Lyads/l32;-><init>(Lyads/lu2;)V

    .line 3
    new-instance v2, Lyads/s03;

    invoke-direct {v2, p1}, Lyads/s03;-><init>(Lyads/lu2;)V

    .line 4
    invoke-direct {p0, v0, v1, v2}, Lyads/qy1;-><init>(Lyads/w73;Lyads/l32;Lyads/s03;)V

    return-void
.end method

.method public constructor <init>(Lyads/w73;Lyads/l32;Lyads/s03;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lyads/qy1;->a:Lyads/w73;

    .line 7
    iput-object p2, p0, Lyads/qy1;->b:Lyads/l32;

    .line 8
    iput-object p3, p0, Lyads/qy1;->c:Lyads/s03;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/ry1;Lyads/mi2;Lyads/xz1;Lyads/fz1;)Lyads/v22;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    new-instance v14, Lyads/ix0;

    .line 8
    .line 9
    invoke-direct {v14}, Lyads/ix0;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v15, v0, Lyads/qy1;->b:Lyads/l32;

    .line 13
    .line 14
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v3, v4, Lyads/ry1;->a:Lyads/d12;

    .line 23
    .line 24
    iget-object v3, v3, Lyads/d12;->a:Ljava/util/List;

    .line 25
    .line 26
    move-object/from16 v6, p4

    .line 27
    .line 28
    iget-object v5, v6, Lyads/xz1;->c:Lyads/k72;

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v16

    .line 34
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    move-object v12, v3

    .line 46
    check-cast v12, Lyads/fy1;

    .line 47
    .line 48
    invoke-interface {v5, v12}, Lyads/k72;->a(Lyads/fy1;)Lyads/j72;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v8, Lyads/s02;

    .line 53
    .line 54
    move-object/from16 v9, p3

    .line 55
    .line 56
    invoke-direct {v8, v2, v12, v9, v3}, Lyads/s02;-><init>(Landroid/content/Context;Lyads/fy1;Lyads/mi2;Lyads/j72;)V

    .line 57
    .line 58
    .line 59
    iget-object v10, v15, Lyads/l32;->b:Lyads/db;

    .line 60
    .line 61
    iget-object v11, v10, Lyads/db;->a:Lyads/w73;

    .line 62
    .line 63
    iget-object v13, v12, Lyads/fy1;->h:Ljava/util/List;

    .line 64
    .line 65
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v13, v7}, Lyads/w73;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v19

    .line 72
    iget-object v10, v10, Lyads/db;->a:Lyads/w73;

    .line 73
    .line 74
    iget-object v11, v12, Lyads/fy1;->g:Ljava/util/List;

    .line 75
    .line 76
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v11, v7}, Lyads/w73;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v20

    .line 83
    new-instance v17, Lyads/l72;

    .line 84
    .line 85
    iget-object v7, v12, Lyads/fy1;->b:Ljava/util/List;

    .line 86
    .line 87
    iget-object v10, v12, Lyads/fy1;->c:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v11, v12, Lyads/fy1;->f:Lyads/j5;

    .line 90
    .line 91
    move-object/from16 v18, v7

    .line 92
    .line 93
    move-object/from16 v21, v10

    .line 94
    .line 95
    move-object/from16 v22, v11

    .line 96
    .line 97
    invoke-direct/range {v17 .. v22}, Lyads/l72;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lyads/j5;)V

    .line 98
    .line 99
    .line 100
    iget-object v10, v15, Lyads/l32;->c:Lyads/py1;

    .line 101
    .line 102
    sget-object v13, Lyads/va;->d:Lyads/va;

    .line 103
    .line 104
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v11, Lyads/h22;->a:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {}, Lyads/g22;->a()Lyads/h22;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    move-object/from16 v18, v1

    .line 114
    .line 115
    new-instance v1, Lyads/ny1;

    .line 116
    .line 117
    invoke-direct {v1, v7, v11}, Lyads/ny1;-><init>(Ljava/util/List;Lyads/h22;)V

    .line 118
    .line 119
    .line 120
    move-object v7, v5

    .line 121
    new-instance v5, Lyads/k12;

    .line 122
    .line 123
    move-object/from16 v19, v3

    .line 124
    .line 125
    iget-object v3, v4, Lyads/ry1;->b:Lyads/v9;

    .line 126
    .line 127
    invoke-direct {v5, v1, v3}, Lyads/k12;-><init>(Lyads/ny1;Lyads/v9;)V

    .line 128
    .line 129
    .line 130
    new-instance v9, Lyads/a6;

    .line 131
    .line 132
    invoke-direct {v9, v14}, Lyads/a6;-><init>(Lyads/jx0;)V

    .line 133
    .line 134
    .line 135
    new-instance v3, Lyads/t12;

    .line 136
    .line 137
    invoke-direct {v3, v2, v1, v11}, Lyads/t12;-><init>(Landroid/content/Context;Lyads/ny1;Lyads/h22;)V

    .line 138
    .line 139
    .line 140
    move-object v1, v3

    .line 141
    new-instance v3, Lyads/up;

    .line 142
    .line 143
    iget-object v11, v10, Lyads/py1;->a:Lyads/lu2;

    .line 144
    .line 145
    move-object v10, v1

    .line 146
    move-object v1, v8

    .line 147
    move-object v8, v6

    .line 148
    move-object/from16 v6, v17

    .line 149
    .line 150
    move-object/from16 v17, v7

    .line 151
    .line 152
    move-object/from16 v7, v19

    .line 153
    .line 154
    invoke-direct/range {v3 .. v13}, Lyads/up;-><init>(Lyads/ry1;Lyads/k12;Lyads/l72;Lyads/j72;Lyads/xz1;Lyads/f32;Lyads/t12;Lyads/lu2;Lyads/fy1;Lyads/va;)V

    .line 155
    .line 156
    .line 157
    move-object v8, v4

    .line 158
    iget-object v4, v15, Lyads/l32;->a:Lyads/k32;

    .line 159
    .line 160
    iget-object v5, v12, Lyads/fy1;->a:Lyads/cq2;

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_1

    .line 170
    .line 171
    const/4 v6, 0x1

    .line 172
    if-eq v5, v6, :cond_1

    .line 173
    .line 174
    const/4 v6, 0x2

    .line 175
    if-eq v5, v6, :cond_1

    .line 176
    .line 177
    const/4 v6, 0x3

    .line 178
    if-ne v5, v6, :cond_0

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_0
    new-instance v1, Lml/r;

    .line 182
    .line 183
    invoke-direct {v1}, Lml/r;-><init>()V

    .line 184
    .line 185
    .line 186
    throw v1

    .line 187
    :cond_1
    :goto_1
    iget-object v4, v4, Lyads/k32;->a:Lyads/nz1;

    .line 188
    .line 189
    if-eqz v4, :cond_2

    .line 190
    .line 191
    move-object v4, v1

    .line 192
    new-instance v1, Lyads/oy1;

    .line 193
    .line 194
    move-object/from16 v5, p3

    .line 195
    .line 196
    move-object/from16 v7, p5

    .line 197
    .line 198
    move-object v6, v3

    .line 199
    move-object v3, v12

    .line 200
    move-object/from16 v9, v18

    .line 201
    .line 202
    invoke-direct/range {v1 .. v7}, Lyads/oy1;-><init>(Landroid/content/Context;Lyads/fy1;Lyads/s02;Lyads/mi2;Lyads/up;Lyads/fz1;)V

    .line 203
    .line 204
    .line 205
    move-object v12, v2

    .line 206
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-object/from16 v6, p4

    .line 210
    .line 211
    move-object v4, v8

    .line 212
    move-object v1, v9

    .line 213
    move-object/from16 v5, v17

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_2
    move-object/from16 v6, p4

    .line 218
    .line 219
    move-object v4, v8

    .line 220
    move-object/from16 v5, v17

    .line 221
    .line 222
    move-object/from16 v1, v18

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_3
    move-object v9, v1

    .line 227
    move-object v12, v2

    .line 228
    move-object v8, v4

    .line 229
    new-instance v13, Lyads/u22;

    .line 230
    .line 231
    invoke-direct {v13, v9}, Lyads/u22;-><init>(Ljava/util/ArrayList;)V

    .line 232
    .line 233
    .line 234
    iget-object v1, v0, Lyads/qy1;->c:Lyads/s03;

    .line 235
    .line 236
    iget-object v2, v1, Lyads/s03;->b:Lyads/mb;

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    iget-object v3, v8, Lyads/ry1;->a:Lyads/d12;

    .line 242
    .line 243
    iget-object v4, v3, Lyads/d12;->b:Ljava/util/List;

    .line 244
    .line 245
    iget-object v5, v2, Lyads/mb;->a:Lyads/w73;

    .line 246
    .line 247
    iget-object v6, v3, Lyads/d12;->g:Ljava/util/List;

    .line 248
    .line 249
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-static {v7, v6}, Lyads/w73;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 253
    .line 254
    .line 255
    move-result-object v17

    .line 256
    iget-object v2, v2, Lyads/mb;->a:Lyads/w73;

    .line 257
    .line 258
    iget-object v5, v3, Lyads/d12;->c:Ljava/util/List;

    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-static {v7, v5}, Lyads/w73;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 264
    .line 265
    .line 266
    move-result-object v18

    .line 267
    iget-object v2, v3, Lyads/d12;->d:Lyads/j5;

    .line 268
    .line 269
    new-instance v15, Lyads/l72;

    .line 270
    .line 271
    const-string v19, "ad_unit"

    .line 272
    .line 273
    move-object/from16 v20, v2

    .line 274
    .line 275
    move-object/from16 v16, v4

    .line 276
    .line 277
    invoke-direct/range {v15 .. v20}, Lyads/l72;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lyads/j5;)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v2, v16

    .line 281
    .line 282
    sget-object v3, Lyads/h22;->a:Ljava/lang/Object;

    .line 283
    .line 284
    invoke-static {}, Lyads/g22;->a()Lyads/h22;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    new-instance v4, Lyads/ny1;

    .line 289
    .line 290
    invoke-direct {v4, v2, v3}, Lyads/ny1;-><init>(Ljava/util/List;Lyads/h22;)V

    .line 291
    .line 292
    .line 293
    sget-object v5, Lyads/dw2;->j:Ljava/lang/Object;

    .line 294
    .line 295
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    new-instance v6, Lyads/v03;

    .line 300
    .line 301
    iget-object v7, v8, Lyads/ry1;->b:Lyads/v9;

    .line 302
    .line 303
    invoke-direct {v6, v13, v4, v5, v7}, Lyads/v03;-><init>(Lyads/u22;Lyads/ny1;Lyads/dw2;Lyads/v9;)V

    .line 304
    .line 305
    .line 306
    new-instance v5, Lyads/w03;

    .line 307
    .line 308
    invoke-direct {v5, v2}, Lyads/w03;-><init>(Ljava/util/List;)V

    .line 309
    .line 310
    .line 311
    new-instance v7, Lyads/lb;

    .line 312
    .line 313
    invoke-direct {v7, v14}, Lyads/lb;-><init>(Lyads/ix0;)V

    .line 314
    .line 315
    .line 316
    new-instance v8, Lyads/t12;

    .line 317
    .line 318
    invoke-direct {v8, v12, v4, v3}, Lyads/t12;-><init>(Landroid/content/Context;Lyads/ny1;Lyads/h22;)V

    .line 319
    .line 320
    .line 321
    new-instance v2, Lyads/up;

    .line 322
    .line 323
    iget-object v9, v1, Lyads/s03;->a:Lyads/lu2;

    .line 324
    .line 325
    sget-object v11, Lyads/va;->c:Lyads/va;

    .line 326
    .line 327
    const/4 v10, 0x0

    .line 328
    move-object v1, v2

    .line 329
    move-object v3, v6

    .line 330
    move-object v4, v15

    .line 331
    move-object/from16 v2, p2

    .line 332
    .line 333
    move-object/from16 v6, p4

    .line 334
    .line 335
    invoke-direct/range {v1 .. v11}, Lyads/up;-><init>(Lyads/ry1;Lyads/k12;Lyads/l72;Lyads/j72;Lyads/xz1;Lyads/f32;Lyads/t12;Lyads/lu2;Lyads/fy1;Lyads/va;)V

    .line 336
    .line 337
    .line 338
    new-instance v2, Lyads/v22;

    .line 339
    .line 340
    move-object/from16 v4, p3

    .line 341
    .line 342
    move-object/from16 v6, p5

    .line 343
    .line 344
    move-object v5, v1

    .line 345
    move-object v1, v2

    .line 346
    move-object v2, v12

    .line 347
    move-object v3, v13

    .line 348
    invoke-direct/range {v1 .. v6}, Lyads/v22;-><init>(Landroid/content/Context;Lyads/u22;Lyads/mi2;Lyads/up;Lyads/fz1;)V

    .line 349
    .line 350
    .line 351
    return-object v1
.end method
