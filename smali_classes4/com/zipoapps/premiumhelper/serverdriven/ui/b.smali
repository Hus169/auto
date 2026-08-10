.class public final Lcom/zipoapps/premiumhelper/serverdriven/ui/b;
.super Ljava/lang/Object;
.source "ServerDrivenActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0003\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/serverdriven/ui/a;",
        "state",
        "Lml/l0;",
        "b",
        "(Lcom/zipoapps/premiumhelper/serverdriven/ui/a;Landroidx/compose/runtime/Composer;I)V",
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
.method public static synthetic a(Lcom/zipoapps/premiumhelper/serverdriven/ui/a;ILandroidx/compose/runtime/Composer;I)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/zipoapps/premiumhelper/serverdriven/ui/b;->c(Lcom/zipoapps/premiumhelper/serverdriven/ui/a;ILandroidx/compose/runtime/Composer;I)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Lcom/zipoapps/premiumhelper/serverdriven/ui/a;Landroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    const v0, -0x5c17b181

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    and-int/lit8 p1, p2, 0x6

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-nez p1, :cond_2

    .line 12
    .line 13
    and-int/lit8 p1, p2, 0x8

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->S(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->B(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    :goto_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move p1, v1

    .line 31
    :goto_1
    or-int/2addr p1, p2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move p1, p2

    .line 34
    :goto_2
    and-int/lit8 v2, p1, 0x3

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    const/4 v4, 0x0

    .line 38
    if-eq v2, v1, :cond_3

    .line 39
    .line 40
    move v1, v3

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move v1, v4

    .line 43
    :goto_3
    and-int/lit8 v2, p1, 0x1

    .line 44
    .line 45
    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->n(ZI)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_e

    .line 50
    .line 51
    invoke-static {}, Landroidx/compose/runtime/d;->P()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    const/4 v1, -0x1

    .line 58
    const-string v2, "com.zipoapps.premiumhelper.serverdriven.ui.ContentView (ServerDrivenActivity.kt:60)"

    .line 59
    .line 60
    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/d;->Y(IIILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    sget-object p1, Lcom/zipoapps/premiumhelper/serverdriven/ui/a$a;->a:Lcom/zipoapps/premiumhelper/serverdriven/ui/a$a;

    .line 64
    .line 65
    invoke-static {p0, p1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    const/4 v0, 0x0

    .line 70
    if-eqz p1, :cond_9

    .line 71
    .line 72
    const p1, 0x16c8710f

    .line 73
    .line 74
    .line 75
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->T(I)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Landroidx/compose/ui/Modifier;->c:Landroidx/compose/ui/Modifier$a;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-static {p1, v1, v3, v0}, Landroidx/compose/foundation/layout/h;->d(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    sget-object v0, Lv0/d;->a:Lv0/d$a;

    .line 86
    .line 87
    invoke-virtual {v0}, Lv0/d$a;->e()Lv0/d;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0, v4}, Lz/f;->i(Lv0/d;Z)Lr1/x;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v5, v4}, Li0/g;->b(Landroidx/compose/runtime/Composer;I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->p()Li0/c0;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v5, p1}, Landroidx/compose/ui/c;->e(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    sget-object v3, Lt1/g;->Y8:Lt1/g$a;

    .line 112
    .line 113
    invoke-virtual {v3}, Lt1/g$a;->a()Lbm/a;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()Li0/c;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    if-nez v6, :cond_5

    .line 122
    .line 123
    invoke-static {}, Li0/g;->c()V

    .line 124
    .line 125
    .line 126
    :cond_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->F()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->e()Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_6

    .line 134
    .line 135
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->J(Lbm/a;)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 140
    .line 141
    .line 142
    :goto_4
    invoke-static {v5}, Li0/a4;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v3}, Lt1/g$a;->c()Lbm/p;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-static {v4, v0, v6}, Li0/a4;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lbm/p;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Lt1/g$a;->e()Lbm/p;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v4, v2, v0}, Li0/a4;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lbm/p;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Lt1/g$a;->b()Lbm/p;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->e()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-nez v2, :cond_7

    .line 169
    .line 170
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->z()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-static {v2, v6}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-nez v2, :cond_8

    .line 183
    .line 184
    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-interface {v4, v1, v0}, Landroidx/compose/runtime/Composer;->C(Ljava/lang/Object;Lbm/p;)V

    .line 196
    .line 197
    .line 198
    :cond_8
    invoke-virtual {v3}, Lt1/g$a;->d()Lbm/p;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v4, p1, v0}, Li0/a4;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lbm/p;)V

    .line 203
    .line 204
    .line 205
    sget-object p1, Lz/l;->a:Lz/l;

    .line 206
    .line 207
    const/4 v9, 0x0

    .line 208
    const/16 v10, 0x1f

    .line 209
    .line 210
    const/4 v1, 0x0

    .line 211
    const-wide/16 v2, 0x0

    .line 212
    .line 213
    const/4 v4, 0x0

    .line 214
    move-object v8, v5

    .line 215
    const-wide/16 v5, 0x0

    .line 216
    .line 217
    const/4 v7, 0x0

    .line 218
    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-LxG7B9w(Landroidx/compose/ui/Modifier;JFJILandroidx/compose/runtime/Composer;II)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->t()V

    .line 222
    .line 223
    .line 224
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->N()V

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_9
    move-object v8, v5

    .line 229
    sget-object p1, Lcom/zipoapps/premiumhelper/serverdriven/ui/a$b;->a:Lcom/zipoapps/premiumhelper/serverdriven/ui/a$b;

    .line 230
    .line 231
    invoke-static {p0, p1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-eqz p1, :cond_c

    .line 236
    .line 237
    const p1, 0x16cb52e2

    .line 238
    .line 239
    .line 240
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->T(I)V

    .line 241
    .line 242
    .line 243
    invoke-static {}, Ld/b;->a()Li0/i2;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->G(Li0/x;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Landroid/app/Activity;

    .line 252
    .line 253
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->B(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->z()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    if-nez v1, :cond_a

    .line 262
    .line 263
    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$a;

    .line 264
    .line 265
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$a;->a()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    if-ne v2, v1, :cond_b

    .line 270
    .line 271
    :cond_a
    new-instance v2, Lcom/zipoapps/premiumhelper/serverdriven/ui/b$a;

    .line 272
    .line 273
    invoke-direct {v2, p1, v0}, Lcom/zipoapps/premiumhelper/serverdriven/ui/b$a;-><init>(Landroid/app/Activity;Lql/e;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_b
    check-cast v2, Lbm/p;

    .line 280
    .line 281
    invoke-static {p1, v2, v8, v4}, Li0/q0;->c(Ljava/lang/Object;Lbm/p;Landroidx/compose/runtime/Composer;I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->N()V

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_c
    instance-of p1, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/a$c;

    .line 289
    .line 290
    if-eqz p1, :cond_d

    .line 291
    .line 292
    const p1, 0x16d16845

    .line 293
    .line 294
    .line 295
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->T(I)V

    .line 296
    .line 297
    .line 298
    move-object p1, p0

    .line 299
    check-cast p1, Lcom/zipoapps/premiumhelper/serverdriven/ui/a$c;

    .line 300
    .line 301
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/serverdriven/ui/a$c;->a()Lcf/e0;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/serverdriven/ui/a$c;->d()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/serverdriven/ui/a$c;->b()Lbm/a;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/serverdriven/ui/a$c;->c()Lbm/l;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    sget v6, Lcf/e0;->d:I

    .line 318
    .line 319
    move-object v5, v8

    .line 320
    invoke-static/range {v1 .. v6}, Lgi/d;->d(Lcf/e0;Ljava/lang/String;Lbm/a;Lbm/l;Landroidx/compose/runtime/Composer;I)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->N()V

    .line 324
    .line 325
    .line 326
    :goto_5
    invoke-static {}, Landroidx/compose/runtime/d;->P()Z

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    if-eqz p1, :cond_f

    .line 331
    .line 332
    invoke-static {}, Landroidx/compose/runtime/d;->X()V

    .line 333
    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_d
    const p0, 0x4b0eb65f    # 9352799.0f

    .line 337
    .line 338
    .line 339
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->T(I)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->N()V

    .line 343
    .line 344
    .line 345
    new-instance p0, Lml/r;

    .line 346
    .line 347
    invoke-direct {p0}, Lml/r;-><init>()V

    .line 348
    .line 349
    .line 350
    throw p0

    .line 351
    :cond_e
    move-object v8, v5

    .line 352
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->I()V

    .line 353
    .line 354
    .line 355
    :cond_f
    :goto_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->k()Li0/f3;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    if-eqz p1, :cond_10

    .line 360
    .line 361
    new-instance v0, Lii/b;

    .line 362
    .line 363
    invoke-direct {v0, p0, p2}, Lii/b;-><init>(Lcom/zipoapps/premiumhelper/serverdriven/ui/a;I)V

    .line 364
    .line 365
    .line 366
    invoke-interface {p1, v0}, Li0/f3;->a(Lbm/p;)V

    .line 367
    .line 368
    .line 369
    :cond_10
    return-void
.end method

.method private static final c(Lcom/zipoapps/premiumhelper/serverdriven/ui/a;ILandroidx/compose/runtime/Composer;I)Lml/l0;
    .locals 0

    .line 1
    or-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    invoke-static {p1}, Li0/m2;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p2, p1}, Lcom/zipoapps/premiumhelper/serverdriven/ui/b;->b(Lcom/zipoapps/premiumhelper/serverdriven/ui/a;Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 11
    .line 12
    return-object p0
.end method

.method public static final synthetic d(Lcom/zipoapps/premiumhelper/serverdriven/ui/a;Landroidx/compose/runtime/Composer;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zipoapps/premiumhelper/serverdriven/ui/b;->b(Lcom/zipoapps/premiumhelper/serverdriven/ui/a;Landroidx/compose/runtime/Composer;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
