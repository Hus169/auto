.class public final Lyads/eb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/o53;


# instance fields
.field public final a:Lyads/d4;

.field public final b:Lyads/v9;

.field public final c:Lyads/z9;

.field public final d:Lyads/p2;

.field public final e:Lyads/lm0;

.field public final f:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/d4;Lyads/v9;Lyads/z9;Lyads/p2;Lyads/lm0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyads/eb0;->a:Lyads/d4;

    .line 5
    .line 6
    iput-object p3, p0, Lyads/eb0;->b:Lyads/v9;

    .line 7
    .line 8
    iput-object p4, p0, Lyads/eb0;->c:Lyads/z9;

    .line 9
    .line 10
    iput-object p5, p0, Lyads/eb0;->d:Lyads/p2;

    .line 11
    .line 12
    iput-object p6, p0, Lyads/eb0;->e:Lyads/lm0;

    .line 13
    .line 14
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lyads/eb0;->f:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lyads/lv;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    iget-object v2, v0, Lyads/eb0;->e:Lyads/lm0;

    .line 8
    .line 9
    iget-object v2, v2, Lyads/lm0;->a:Lyads/jm0;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    invoke-static {v8, v2}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    iget-object v2, v0, Lyads/eb0;->b:Lyads/v9;

    .line 24
    .line 25
    iget-boolean v2, v2, Lyads/v9;->C:Z

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 33
    :goto_1
    iget-object v5, v0, Lyads/eb0;->d:Lyads/p2;

    .line 34
    .line 35
    iget-object v6, v0, Lyads/eb0;->f:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Landroid/content/Context;

    .line 42
    .line 43
    iget-object v9, v0, Lyads/eb0;->a:Lyads/d4;

    .line 44
    .line 45
    iget-object v10, v0, Lyads/eb0;->b:Lyads/v9;

    .line 46
    .line 47
    iget-object v11, v0, Lyads/eb0;->c:Lyads/z9;

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    if-eqz v6, :cond_f

    .line 53
    .line 54
    sget-object v12, Lyads/o2;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 55
    .line 56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 57
    .line 58
    .line 59
    move-result-wide v12

    .line 60
    sget-object v14, Lyads/o2;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 61
    .line 62
    invoke-virtual {v14, v12, v13}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v14

    .line 66
    sub-long/2addr v12, v14

    .line 67
    const-wide/16 v14, 0x0

    .line 68
    .line 69
    cmp-long v14, v14, v12

    .line 70
    .line 71
    if-gtz v14, :cond_2

    .line 72
    .line 73
    const-wide/16 v14, 0x3e9

    .line 74
    .line 75
    cmp-long v12, v12, v14

    .line 76
    .line 77
    if-gez v12, :cond_2

    .line 78
    .line 79
    const/4 v12, 0x1

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/4 v12, 0x0

    .line 82
    :goto_2
    if-nez v12, :cond_f

    .line 83
    .line 84
    sget-object v12, Lyads/dw2;->j:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    invoke-virtual {v12, v6}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    if-nez v12, :cond_3

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_3
    iget-object v12, v12, Lyads/nt2;->S:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v12, :cond_5

    .line 100
    .line 101
    sget-object v13, Lyads/dv;->c:Lyads/cv;

    .line 102
    .line 103
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lyads/dv;->values()[Lyads/dv;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    array-length v14, v13

    .line 111
    const/4 v15, 0x0

    .line 112
    :goto_3
    if-ge v15, v14, :cond_5

    .line 113
    .line 114
    aget-object v3, v13, v15

    .line 115
    .line 116
    iget-object v4, v3, Lyads/dv;->b:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v4, v12}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_4

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_4
    add-int/lit8 v15, v15, 0x1

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_5
    :goto_4
    move-object v3, v8

    .line 129
    :goto_5
    if-eqz v2, :cond_6

    .line 130
    .line 131
    if-eqz v3, :cond_7

    .line 132
    .line 133
    :cond_6
    sget-object v2, Lyads/dv;->d:Lyads/dv;

    .line 134
    .line 135
    if-ne v2, v3, :cond_c

    .line 136
    .line 137
    :cond_7
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_9

    .line 142
    .line 143
    :cond_8
    const/4 v15, 0x0

    .line 144
    goto :goto_7

    .line 145
    :cond_9
    new-instance v2, Lkotlin/text/q;

    .line 146
    .line 147
    const-string v3, "http(s?)://"

    .line 148
    .line 149
    invoke-direct {v2, v3}, Lkotlin/text/q;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v3, ""

    .line 153
    .line 154
    invoke-virtual {v2, v7, v3}, Lkotlin/text/q;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {}, Lyads/ab3;->values()[Lyads/ab3;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    array-length v4, v3

    .line 163
    const/4 v12, 0x0

    .line 164
    :goto_6
    if-ge v12, v4, :cond_8

    .line 165
    .line 166
    aget-object v13, v3, v12

    .line 167
    .line 168
    iget-object v13, v13, Lyads/ab3;->b:Ljava/lang/String;

    .line 169
    .line 170
    const/4 v14, 0x2

    .line 171
    const/4 v15, 0x0

    .line 172
    invoke-static {v2, v13, v15, v14, v8}, Lkotlin/text/t;->c0(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    if-eqz v13, :cond_b

    .line 177
    .line 178
    :cond_a
    move-object v3, v6

    .line 179
    move-object v6, v9

    .line 180
    move-object v4, v10

    .line 181
    move-object v2, v11

    .line 182
    goto :goto_8

    .line 183
    :cond_b
    add-int/lit8 v12, v12, 0x1

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :goto_7
    invoke-static {v7}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_a

    .line 191
    .line 192
    sget-object v12, Lyads/zu;->c:Lyads/zu;

    .line 193
    .line 194
    iget-object v2, v5, Lyads/p2;->a:Lyads/rq;

    .line 195
    .line 196
    move-object v3, v6

    .line 197
    move-object v6, v9

    .line 198
    move-object v4, v10

    .line 199
    move-object v5, v11

    .line 200
    invoke-virtual/range {v2 .. v7}, Lyads/rq;->a(Landroid/content/Context;Lyads/v9;Lyads/z9;Lyads/d4;Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    goto :goto_9

    .line 205
    :cond_c
    move-object v3, v6

    .line 206
    move-object v6, v9

    .line 207
    move-object v4, v10

    .line 208
    move-object v2, v11

    .line 209
    const/4 v15, 0x0

    .line 210
    :goto_8
    sget-object v12, Lyads/zu;->d:Lyads/zu;

    .line 211
    .line 212
    new-instance v9, Lyads/db3;

    .line 213
    .line 214
    new-instance v10, Lyads/cb3;

    .line 215
    .line 216
    invoke-direct {v10}, Lyads/cb3;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-direct {v9, v10}, Lyads/db3;-><init>(Lyads/cb3;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9, v3, v7}, Lyads/db3;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    if-eqz v9, :cond_d

    .line 227
    .line 228
    const/4 v3, 0x7

    .line 229
    invoke-virtual {v2, v3, v8}, Lyads/z9;->a(ILandroid/os/Bundle;)V

    .line 230
    .line 231
    .line 232
    move-object v5, v2

    .line 233
    const/4 v3, 0x1

    .line 234
    goto :goto_9

    .line 235
    :cond_d
    invoke-static {v7}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    if-eqz v9, :cond_e

    .line 240
    .line 241
    iget-object v5, v5, Lyads/p2;->a:Lyads/rq;

    .line 242
    .line 243
    move-object/from16 v16, v5

    .line 244
    .line 245
    move-object v5, v2

    .line 246
    move-object/from16 v2, v16

    .line 247
    .line 248
    invoke-virtual/range {v2 .. v7}, Lyads/rq;->a(Landroid/content/Context;Lyads/v9;Lyads/z9;Lyads/d4;Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    goto :goto_9

    .line 253
    :cond_e
    move-object v5, v2

    .line 254
    move v3, v15

    .line 255
    :goto_9
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 256
    .line 257
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string v4, "click_type"

    .line 261
    .line 262
    const-string v6, "default"

    .line 263
    .line 264
    invoke-interface {v2, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    const-string v4, "click_handled"

    .line 272
    .line 273
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    invoke-static/range {p2 .. p2}, Lyads/xa3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    const-string v4, "click_url"

    .line 281
    .line 282
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    const-string v3, "click_destination"

    .line 286
    .line 287
    iget-object v4, v12, Lyads/zu;->b:Ljava/lang/String;

    .line 288
    .line 289
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    sget-object v3, Lyads/co2;->t:Lyads/co2;

    .line 293
    .line 294
    invoke-virtual {v1, v3, v2}, Lyads/lv;->a(Lyads/co2;Ljava/util/Map;)Lyads/eo2;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    iget-object v4, v1, Lyads/lv;->d:Lyads/io2;

    .line 299
    .line 300
    invoke-interface {v4, v2}, Lyads/io2;->a(Lyads/eo2;)V

    .line 301
    .line 302
    .line 303
    iget-object v1, v1, Lyads/lv;->f:Lyads/we;

    .line 304
    .line 305
    iget-object v2, v2, Lyads/eo2;->b:Ljava/util/Map;

    .line 306
    .line 307
    sget-object v4, Lyads/bo2;->a:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v1, v3, v2, v4, v8}, Lyads/we;->a(Lyads/co2;Ljava/util/Map;Ljava/lang/String;Lyads/j5;)V

    .line 310
    .line 311
    .line 312
    if-eqz v5, :cond_f

    .line 313
    .line 314
    const/16 v1, 0x9

    .line 315
    .line 316
    invoke-virtual {v5, v1, v8}, Lyads/z9;->a(ILandroid/os/Bundle;)V

    .line 317
    .line 318
    .line 319
    :cond_f
    return-void
.end method
