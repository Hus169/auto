.class public final Lio/appmetrica/analytics/impl/w8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/l2;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Lkotlin/text/q;

.field public final k:Lkotlin/text/q;

.field public final l:Ljava/util/List;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    iput v1, v0, Lio/appmetrica/analytics/impl/w8;->a:I

    .line 8
    .line 9
    const/16 v1, 0x64

    .line 10
    .line 11
    iput v1, v0, Lio/appmetrica/analytics/impl/w8;->b:I

    .line 12
    .line 13
    const/16 v1, 0xff

    .line 14
    .line 15
    iput v1, v0, Lio/appmetrica/analytics/impl/w8;->c:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    iput v1, v0, Lio/appmetrica/analytics/impl/w8;->d:I

    .line 19
    .line 20
    const/16 v2, 0x3f

    .line 21
    .line 22
    iput v2, v0, Lio/appmetrica/analytics/impl/w8;->e:I

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    iput v2, v0, Lio/appmetrica/analytics/impl/w8;->f:I

    .line 26
    .line 27
    iput v1, v0, Lio/appmetrica/analytics/impl/w8;->g:I

    .line 28
    .line 29
    iput v2, v0, Lio/appmetrica/analytics/impl/w8;->h:I

    .line 30
    .line 31
    const/16 v1, 0x40

    .line 32
    .line 33
    iput v1, v0, Lio/appmetrica/analytics/impl/w8;->i:I

    .line 34
    .line 35
    new-instance v1, Lkotlin/text/q;

    .line 36
    .line 37
    const-string v2, "^[a-zA-Z0-9\'!#$%&*+-/=?^_`{|}~]+$"

    .line 38
    .line 39
    invoke-direct {v1, v2}, Lkotlin/text/q;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, v0, Lio/appmetrica/analytics/impl/w8;->j:Lkotlin/text/q;

    .line 43
    .line 44
    new-instance v1, Lkotlin/text/q;

    .line 45
    .line 46
    const-string v2, "(?:^|\\.)(?:(ya\\.ru)|(?:yandex)\\.(\\w+|com?\\.\\w+))$"

    .line 47
    .line 48
    invoke-direct {v1, v2}, Lkotlin/text/q;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, v0, Lio/appmetrica/analytics/impl/w8;->k:Lkotlin/text/q;

    .line 52
    .line 53
    const-string v20, "com.tr"

    .line 54
    .line 55
    const-string v21, "com.ru"

    .line 56
    .line 57
    const-string v3, "ru"

    .line 58
    .line 59
    const-string v4, "by"

    .line 60
    .line 61
    const-string v5, "kz"

    .line 62
    .line 63
    const-string v6, "az"

    .line 64
    .line 65
    const-string v7, "kg"

    .line 66
    .line 67
    const-string v8, "lv"

    .line 68
    .line 69
    const-string v9, "md"

    .line 70
    .line 71
    const-string v10, "tj"

    .line 72
    .line 73
    const-string v11, "tm"

    .line 74
    .line 75
    const-string v12, "uz"

    .line 76
    .line 77
    const-string v13, "ee"

    .line 78
    .line 79
    const-string v14, "fr"

    .line 80
    .line 81
    const-string v15, "lt"

    .line 82
    .line 83
    const-string v16, "com"

    .line 84
    .line 85
    const-string v17, "co.il"

    .line 86
    .line 87
    const-string v18, "com.ge"

    .line 88
    .line 89
    const-string v19, "com.am"

    .line 90
    .line 91
    filled-new-array/range {v3 .. v21}, [Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1}, Lkotlin/collections/v;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, v0, Lio/appmetrica/analytics/impl/w8;->l:Ljava/util/List;

    .line 100
    .line 101
    const-string v1, "yandex.ru"

    .line 102
    .line 103
    iput-object v1, v0, Lio/appmetrica/analytics/impl/w8;->m:Ljava/lang/String;

    .line 104
    .line 105
    const-string v1, "gmail.com"

    .line 106
    .line 107
    iput-object v1, v0, Lio/appmetrica/analytics/impl/w8;->n:Ljava/lang/String;

    .line 108
    .line 109
    const-string v1, "googlemail.com"

    .line 110
    .line 111
    iput-object v1, v0, Lio/appmetrica/analytics/impl/w8;->o:Ljava/lang/String;

    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lkotlin/text/t;->w1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lkotlin/text/q;

    .line 12
    .line 13
    const-string v3, "^\\++"

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lkotlin/text/q;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, ""

    .line 19
    .line 20
    invoke-virtual {v2, v1, v3}, Lkotlin/text/q;->j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v7, 0x6

    .line 31
    const/4 v8, 0x0

    .line 32
    const/16 v4, 0x40

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-static/range {v3 .. v8}, Lkotlin/text/t;->B0(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, -0x1

    .line 41
    const/4 v4, 0x0

    .line 42
    if-ne v1, v2, :cond_0

    .line 43
    .line 44
    return-object v4

    .line 45
    :cond_0
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/4 v11, 0x1

    .line 51
    add-int/2addr v1, v11

    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget v3, v0, Lio/appmetrica/analytics/impl/w8;->h:I

    .line 61
    .line 62
    if-lt v1, v3, :cond_1a

    .line 63
    .line 64
    iget v3, v0, Lio/appmetrica/analytics/impl/w8;->i:I

    .line 65
    .line 66
    if-le v1, v3, :cond_1

    .line 67
    .line 68
    goto/16 :goto_9

    .line 69
    .line 70
    :cond_1
    new-array v6, v11, [C

    .line 71
    .line 72
    const/16 v1, 0x2e

    .line 73
    .line 74
    aput-char v1, v6, v2

    .line 75
    .line 76
    const/4 v9, 0x6

    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    invoke-static/range {v5 .. v10}, Lkotlin/text/t;->Y0(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    instance-of v3, v1, Ljava/util/Collection;

    .line 85
    .line 86
    const/4 v6, 0x2

    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    goto/16 :goto_2

    .line 96
    .line 97
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_b

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    iget v8, v0, Lio/appmetrica/analytics/impl/w8;->h:I

    .line 118
    .line 119
    if-ge v7, v8, :cond_4

    .line 120
    .line 121
    goto/16 :goto_9

    .line 122
    .line 123
    :cond_4
    invoke-static {v3}, Lkotlin/text/t;->D1(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    if-nez v8, :cond_5

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    const/16 v9, 0x22

    .line 135
    .line 136
    if-ne v8, v9, :cond_a

    .line 137
    .line 138
    invoke-static {v3}, Lkotlin/text/t;->F1(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    if-nez v8, :cond_6

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-ne v8, v9, :cond_a

    .line 150
    .line 151
    if-le v7, v6, :cond_a

    .line 152
    .line 153
    move v1, v11

    .line 154
    :goto_0
    add-int/lit8 v7, v1, 0x2

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-ge v7, v8, :cond_b

    .line 161
    .line 162
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    const/16 v10, 0x20

    .line 167
    .line 168
    if-lt v8, v10, :cond_1a

    .line 169
    .line 170
    if-eq v8, v9, :cond_1a

    .line 171
    .line 172
    const/16 v13, 0x7e

    .line 173
    .line 174
    if-le v8, v13, :cond_7

    .line 175
    .line 176
    goto/16 :goto_9

    .line 177
    .line 178
    :cond_7
    const/16 v13, 0x5c

    .line 179
    .line 180
    if-ne v8, v13, :cond_9

    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-ne v7, v8, :cond_8

    .line 187
    .line 188
    goto/16 :goto_9

    .line 189
    .line 190
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 191
    .line 192
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    if-ge v7, v10, :cond_9

    .line 197
    .line 198
    goto/16 :goto_9

    .line 199
    .line 200
    :cond_9
    add-int/2addr v1, v11

    .line 201
    goto :goto_0

    .line 202
    :cond_a
    :goto_1
    iget-object v7, v0, Lio/appmetrica/analytics/impl/w8;->j:Lkotlin/text/q;

    .line 203
    .line 204
    invoke-virtual {v7, v3}, Lkotlin/text/q;->h(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-nez v3, :cond_3

    .line 209
    .line 210
    goto/16 :goto_9

    .line 211
    .line 212
    :cond_b
    :goto_2
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    iget v3, v0, Lio/appmetrica/analytics/impl/w8;->c:I

    .line 217
    .line 218
    if-le v1, v3, :cond_c

    .line 219
    .line 220
    goto/16 :goto_9

    .line 221
    .line 222
    :cond_c
    const-string v1, "."

    .line 223
    .line 224
    filled-new-array {v1}, [Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    const/16 v16, 0x6

    .line 229
    .line 230
    const/16 v17, 0x0

    .line 231
    .line 232
    const/4 v14, 0x0

    .line 233
    const/4 v15, 0x0

    .line 234
    invoke-static/range {v12 .. v17}, Lkotlin/text/t;->Z0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    iget v7, v0, Lio/appmetrica/analytics/impl/w8;->d:I

    .line 243
    .line 244
    if-ge v3, v7, :cond_d

    .line 245
    .line 246
    goto/16 :goto_9

    .line 247
    .line 248
    :cond_d
    invoke-static {v1, v11}, Lkotlin/collections/v;->e0(Ljava/util/List;I)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    instance-of v7, v3, Ljava/util/Collection;

    .line 253
    .line 254
    if-eqz v7, :cond_e

    .line 255
    .line 256
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    if-eqz v7, :cond_e

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_e
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    if-eqz v7, :cond_10

    .line 272
    .line 273
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    check-cast v7, Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v0, v7}, Lio/appmetrica/analytics/impl/w8;->b(Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    if-nez v7, :cond_f

    .line 284
    .line 285
    goto/16 :goto_9

    .line 286
    .line 287
    :cond_10
    :goto_3
    invoke-static {v1}, Lkotlin/collections/v;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    iget v7, v0, Lio/appmetrica/analytics/impl/w8;->g:I

    .line 298
    .line 299
    if-lt v3, v7, :cond_1a

    .line 300
    .line 301
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/w8;->b(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-eqz v3, :cond_1a

    .line 306
    .line 307
    move v3, v2

    .line 308
    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    if-ge v3, v7, :cond_1a

    .line 313
    .line 314
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    if-nez v7, :cond_19

    .line 323
    .line 324
    iget-object v13, v0, Lio/appmetrica/analytics/impl/w8;->o:Ljava/lang/String;

    .line 325
    .line 326
    iget-object v14, v0, Lio/appmetrica/analytics/impl/w8;->n:Ljava/lang/String;

    .line 327
    .line 328
    const/16 v16, 0x4

    .line 329
    .line 330
    const/16 v17, 0x0

    .line 331
    .line 332
    const/4 v15, 0x0

    .line 333
    invoke-static/range {v12 .. v17}, Lkotlin/text/t;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    iget-object v3, v0, Lio/appmetrica/analytics/impl/w8;->k:Lkotlin/text/q;

    .line 338
    .line 339
    invoke-static {v3, v1, v2, v6, v4}, Lkotlin/text/q;->c(Lkotlin/text/q;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/m;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    if-eqz v3, :cond_12

    .line 344
    .line 345
    invoke-interface {v3}, Lkotlin/text/m;->b()Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    check-cast v7, Ljava/lang/String;

    .line 354
    .line 355
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    check-cast v3, Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    if-lez v6, :cond_11

    .line 366
    .line 367
    iget-object v6, v0, Lio/appmetrica/analytics/impl/w8;->l:Ljava/util/List;

    .line 368
    .line 369
    invoke-interface {v6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    if-eqz v3, :cond_12

    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_11
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-lez v3, :cond_12

    .line 381
    .line 382
    :goto_5
    iget-object v1, v0, Lio/appmetrica/analytics/impl/w8;->m:Ljava/lang/String;

    .line 383
    .line 384
    :cond_12
    iget-object v3, v0, Lio/appmetrica/analytics/impl/w8;->m:Ljava/lang/String;

    .line 385
    .line 386
    invoke-static {v1, v3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_13

    .line 391
    .line 392
    const/4 v9, 0x4

    .line 393
    const/4 v10, 0x0

    .line 394
    const-string v6, "."

    .line 395
    .line 396
    const-string v7, "-"

    .line 397
    .line 398
    const/4 v8, 0x0

    .line 399
    invoke-static/range {v5 .. v10}, Lkotlin/text/t;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    goto :goto_6

    .line 404
    :cond_13
    iget-object v3, v0, Lio/appmetrica/analytics/impl/w8;->n:Ljava/lang/String;

    .line 405
    .line 406
    invoke-static {v1, v3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-eqz v3, :cond_14

    .line 411
    .line 412
    const/4 v9, 0x4

    .line 413
    const/4 v10, 0x0

    .line 414
    const-string v6, "."

    .line 415
    .line 416
    const-string v7, ""

    .line 417
    .line 418
    const/4 v8, 0x0

    .line 419
    invoke-static/range {v5 .. v10}, Lkotlin/text/t;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    :cond_14
    :goto_6
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    move v6, v2

    .line 428
    :goto_7
    if-ge v6, v3, :cond_16

    .line 429
    .line 430
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    .line 431
    .line 432
    .line 433
    move-result v7

    .line 434
    const/16 v8, 0x2b

    .line 435
    .line 436
    if-eq v7, v8, :cond_15

    .line 437
    .line 438
    add-int/lit8 v6, v6, 0x1

    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_15
    invoke-virtual {v5, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    :cond_16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    const/16 v3, 0x40

    .line 454
    .line 455
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    iget v3, v0, Lio/appmetrica/analytics/impl/w8;->a:I

    .line 470
    .line 471
    if-lt v2, v3, :cond_18

    .line 472
    .line 473
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    iget v3, v0, Lio/appmetrica/analytics/impl/w8;->b:I

    .line 478
    .line 479
    if-le v2, v3, :cond_17

    .line 480
    .line 481
    goto :goto_8

    .line 482
    :cond_17
    return-object v1

    .line 483
    :cond_18
    :goto_8
    return-object v4

    .line 484
    :cond_19
    add-int/lit8 v3, v3, 0x1

    .line 485
    .line 486
    goto/16 :goto_4

    .line 487
    .line 488
    :cond_1a
    :goto_9
    return-object v4
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lio/appmetrica/analytics/impl/w8;->e:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-gt v0, v1, :cond_5

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p0, Lio/appmetrica/analytics/impl/w8;->f:I

    .line 15
    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    invoke-static {p1}, Lkotlin/text/t;->C1(Ljava/lang/CharSequence;)C

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/text/t;->E1(Ljava/lang/CharSequence;)C

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    move v0, v2

    .line 41
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-ge v0, v1, :cond_4

    .line 46
    .line 47
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    const/16 v3, 0x2d

    .line 58
    .line 59
    if-ne v1, v3, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    return v2

    .line 63
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    const/4 p1, 0x1

    .line 67
    return p1

    .line 68
    :cond_5
    :goto_2
    return v2
.end method
