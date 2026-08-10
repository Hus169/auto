.class public final Lyads/vu0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;Lyads/d4;Lyads/ox2;)Lyads/uu0;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x800

    .line 192
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x400

    .line 193
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 194
    new-instance v6, Lyads/sp2;

    invoke-direct {v6}, Lyads/sp2;-><init>()V

    .line 195
    new-instance v7, Lyads/pa2;

    .line 196
    invoke-static {v0}, Lyads/ug1;->a(Landroid/content/Context;)Lyads/rg1;

    move-result-object v8

    .line 197
    invoke-direct {v7, v8}, Lyads/pa2;-><init>(Lyads/rg1;)V

    .line 198
    iget-object v8, v1, Lyads/d4;->b:Lyads/qx;

    move-object/from16 v9, p2

    .line 199
    invoke-static {v0, v9, v8, v6, v7}, Lyads/vu0;->a(Landroid/content/Context;Lyads/ox2;Lyads/qx;Lyads/sp2;Lyads/pa2;)Lyads/uu0;

    move-result-object v6

    .line 200
    iget-object v7, v1, Lyads/d4;->e:Lyads/g9;

    const/4 v8, 0x0

    if-eqz v7, :cond_d

    .line 201
    iget-boolean v9, v6, Lyads/uu0;->a:Z

    if-eqz v9, :cond_0

    move-object v9, v8

    goto :goto_0

    :cond_0
    move-object v9, v7

    :goto_0
    iput-object v9, v6, Lyads/uu0;->J:Lyads/g9;

    .line 202
    iget-object v9, v7, Lyads/g9;->d:Ljava/lang/String;

    const-string v10, "Exceeded the length of the parameter! The maximum size of the parameter is %s bytes. First %s bytes of the parameter will be used"

    const-string v11, "substring(...)"

    const/4 v12, 0x0

    if-eqz v9, :cond_5

    .line 203
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_1

    goto :goto_3

    .line 204
    :cond_1
    invoke-static {v9}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_4

    .line 205
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v9

    if-le v9, v4, :cond_4

    .line 206
    sget-object v9, Lyads/fl2;->a:Lyads/bv1;

    filled-new-array {v5, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v10, v5}, Lyads/fl2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 207
    const-string v5, " "

    invoke-static {v5}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 208
    invoke-virtual {v14, v12, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0x4

    const/16 v19, 0x0

    const/16 v16, 0x400

    const/16 v17, 0x0

    .line 209
    invoke-static/range {v14 .. v19}, Lkotlin/text/t;->b0(Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v5

    const/16 v19, 0x6

    const/16 v20, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v15

    move-object v15, v4

    .line 210
    invoke-static/range {v15 .. v20}, Lkotlin/text/t;->C0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v4

    if-nez v5, :cond_3

    if-gez v4, :cond_2

    goto :goto_1

    .line 211
    :cond_2
    invoke-virtual {v15, v12, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v11}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    :goto_1
    move-object v14, v15

    .line 212
    :cond_4
    :goto_2
    invoke-static {v14}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_5
    :goto_3
    move-object v4, v8

    .line 213
    :goto_4
    iput-object v4, v6, Lyads/uu0;->U:Ljava/lang/String;

    .line 214
    iget-object v4, v7, Lyads/g9;->e:Ljava/util/List;

    const-string v5, "\n"

    const-string v9, ""

    if-nez v4, :cond_6

    goto :goto_6

    .line 215
    :cond_6
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    .line 217
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    const-string v9, "3"

    goto :goto_5

    .line 221
    :cond_7
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v4, "toString(...)"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    :goto_6
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_8

    move-object v2, v8

    goto :goto_9

    .line 223
    :cond_8
    invoke-static {v9}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    .line 224
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-le v9, v2, :cond_b

    .line 225
    sget-object v9, Lyads/fl2;->a:Lyads/bv1;

    filled-new-array {v3, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10, v3}, Lyads/fl2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 226
    invoke-static {v5}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 227
    invoke-virtual {v4, v12, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v11}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x6

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 228
    invoke-static/range {v13 .. v18}, Lkotlin/text/t;->C0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v2

    const/4 v3, 0x2

    .line 229
    invoke-static {v13, v14, v12, v3, v8}, Lkotlin/text/t;->M(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    if-gez v2, :cond_9

    goto :goto_7

    .line 230
    :cond_9
    invoke-virtual {v13, v12, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    :goto_7
    move-object v4, v13

    .line 231
    :cond_b
    :goto_8
    invoke-static {v4}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 232
    :goto_9
    iput-object v2, v6, Lyads/uu0;->V:Ljava/lang/String;

    .line 233
    iget-object v2, v7, Lyads/g9;->b:Ljava/lang/String;

    .line 234
    invoke-static {v2}, Lyads/m9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, Lyads/uu0;->y0:Ljava/lang/String;

    .line 235
    iget-object v2, v7, Lyads/g9;->c:Ljava/lang/String;

    .line 236
    invoke-static {v2}, Lyads/m9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, Lyads/uu0;->z0:Ljava/lang/String;

    .line 237
    iget-object v2, v7, Lyads/g9;->h:Ljava/lang/String;

    .line 238
    iput-object v2, v6, Lyads/uu0;->b0:Ljava/lang/String;

    .line 239
    iget-object v2, v7, Lyads/g9;->j:Lyads/gp2;

    if-eqz v2, :cond_c

    .line 240
    iget-object v2, v2, Lyads/gp2;->b:Ljava/lang/String;

    .line 241
    invoke-static {v2}, Lyads/m9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, Lyads/uu0;->D0:Ljava/lang/String;

    .line 242
    :cond_c
    iget-object v2, v7, Lyads/g9;->g:Ljava/util/Map;

    .line 243
    invoke-static {v2}, Lyads/m9;->a(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 244
    iget-object v3, v6, Lyads/uu0;->h:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 245
    :cond_d
    iget-object v2, v1, Lyads/d4;->a:Lyads/e00;

    if-eqz v2, :cond_e

    .line 246
    iget-object v2, v2, Lyads/e00;->b:Ljava/lang/String;

    .line 247
    iput-object v2, v6, Lyads/uu0;->w:Ljava/lang/String;

    .line 248
    :cond_e
    iget-object v2, v1, Lyads/d4;->j:Ljava/lang/Integer;

    .line 249
    iput-object v2, v6, Lyads/uu0;->n:Ljava/lang/Integer;

    .line 250
    iget-object v2, v1, Lyads/d4;->c:Lyads/hb;

    .line 251
    iget-object v2, v2, Lyads/hb;->a:Ljava/lang/String;

    .line 252
    iput-object v2, v6, Lyads/uu0;->v:Ljava/lang/String;

    .line 253
    iget-object v2, v1, Lyads/d4;->f:Lyads/v42;

    if-eqz v2, :cond_f

    .line 254
    iget-object v2, v2, Lyads/v42;->b:Ljava/lang/String;

    .line 255
    iput-object v2, v6, Lyads/uu0;->X:Ljava/lang/String;

    .line 256
    :cond_f
    iget-object v2, v1, Lyads/d4;->d:Lyads/b03;

    .line 257
    iget-object v2, v2, Lyads/b03;->a:Lyads/a03;

    if-eqz v2, :cond_10

    .line 258
    invoke-interface {v2}, Lyads/a03;->b()Lyads/zz2;

    move-result-object v3

    .line 259
    iget-object v3, v3, Lyads/zz2;->b:Ljava/lang/String;

    .line 260
    iput-object v3, v6, Lyads/uu0;->z:Ljava/lang/String;

    .line 261
    invoke-interface {v2, v0}, Lyads/a03;->c(Landroid/content/Context;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v6, Lyads/uu0;->x:Ljava/lang/Integer;

    .line 262
    invoke-interface {v2, v0}, Lyads/a03;->a(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v6, Lyads/uu0;->y:Ljava/lang/Integer;

    .line 263
    :cond_10
    iget-object v2, v1, Lyads/d4;->h:Ljava/lang/String;

    .line 264
    iput-object v2, v6, Lyads/uu0;->c0:Ljava/lang/String;

    .line 265
    iget-object v2, v1, Lyads/d4;->i:Ljava/lang/String;

    .line 266
    iput-object v2, v6, Lyads/uu0;->d0:Ljava/lang/String;

    .line 267
    iget v2, v1, Lyads/d4;->n:I

    const/4 v3, 0x1

    if-ne v3, v2, :cond_11

    .line 268
    const-string v3, "portrait"

    goto :goto_a

    .line 269
    :cond_11
    const-string v3, "landscape"

    .line 270
    :goto_a
    iput-object v3, v6, Lyads/uu0;->A:Ljava/lang/String;

    .line 271
    iget-object v1, v1, Lyads/d4;->c:Lyads/hb;

    .line 272
    iget-object v1, v1, Lyads/hb;->a:Ljava/lang/String;

    if-eqz v1, :cond_12

    .line 273
    new-instance v3, Lyads/oy2;

    invoke-direct {v3}, Lyads/oy2;-><init>()V

    const-string v4, "ViewSizeInfoStorage"

    invoke-static {v3, v0, v4}, Lyads/oy2;->a(Lyads/oy2;Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 274
    new-instance v3, Lyads/fl3;

    invoke-direct {v3, v2, v1}, Lyads/fl3;-><init>(ILjava/lang/String;)V

    .line 275
    invoke-static {v3}, Lyads/el3;->a(Lyads/fl3;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 276
    iput-object v0, v6, Lyads/uu0;->F0:Ljava/lang/String;

    :cond_12
    return-object v6
.end method

.method public static a(Landroid/content/Context;Lyads/ox2;Lyads/qx;Lyads/sp2;Lyads/pa2;)Lyads/uu0;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    iget-object v2, v1, Lyads/qx;->a:Lyads/jm0;

    .line 2
    iget-object v3, v1, Lyads/qx;->b:Lyads/rd;

    move-object/from16 v4, p1

    .line 3
    invoke-virtual {v4, v0}, Lyads/ox2;->b(Landroid/content/Context;)Z

    move-result v4

    .line 4
    new-instance v5, Lyads/uu0;

    invoke-direct {v5, v4}, Lyads/uu0;-><init>(Z)V

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 6
    iput-object v4, v5, Lyads/uu0;->n0:Ljava/lang/String;

    .line 7
    invoke-static {v0}, Lyads/og;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lyads/uu0;->o0:Ljava/lang/String;

    .line 8
    invoke-static {v0}, Lyads/og;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lyads/uu0;->p0:Ljava/lang/String;

    .line 9
    iget-object v4, v5, Lyads/uu0;->c:Lyads/jh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {v0}, Lyads/pg;->a(Landroid/content/Context;)Lyads/fh;

    const/4 v4, 0x0

    .line 11
    :try_start_0
    invoke-static {}, Lio/appmetrica/analytics/AppMetrica;->getLibraryVersion()Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 12
    :catchall_0
    sget-boolean v6, Lyads/ad1;->a:Z

    move-object v6, v4

    .line 13
    :goto_0
    iput-object v6, v5, Lyads/uu0;->C0:Ljava/lang/String;

    .line 14
    iget-object v6, v3, Lyads/rd;->a:Lyads/td;

    .line 15
    iget-boolean v7, v3, Lyads/rd;->c:Z

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_2

    .line 16
    iget-boolean v10, v6, Lyads/td;->b:Z

    .line 17
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iput-object v10, v5, Lyads/uu0;->N:Ljava/lang/Boolean;

    .line 18
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, v5, Lyads/uu0;->O:Ljava/lang/Boolean;

    .line 19
    iget-object v6, v6, Lyads/td;->a:Ljava/lang/String;

    .line 20
    iget-object v7, v5, Lyads/uu0;->e:Lyads/sd;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_1

    .line 21
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    const-string v7, "00000000-0000-0000-0000-000000000000"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    move v7, v8

    goto :goto_2

    :cond_1
    :goto_1
    move v7, v9

    .line 22
    :goto_2
    iget-boolean v10, v5, Lyads/uu0;->a:Z

    if-nez v10, :cond_2

    iget-object v10, v5, Lyads/uu0;->N:Ljava/lang/Boolean;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    if-eqz v7, :cond_2

    .line 23
    iput-object v6, v5, Lyads/uu0;->P:Ljava/lang/String;

    .line 24
    :cond_2
    iget-object v6, v3, Lyads/rd;->d:Ljava/lang/String;

    if-eqz v6, :cond_4

    .line 25
    invoke-static {v6}, Lkotlin/text/t;->y0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_3

    .line 26
    :cond_3
    iput-object v6, v5, Lyads/uu0;->l:Ljava/lang/String;

    .line 27
    :cond_4
    :goto_3
    iget-object v3, v3, Lyads/rd;->b:Lyads/td;

    if-eqz v3, :cond_7

    .line 28
    iget-boolean v6, v3, Lyads/td;->b:Z

    .line 29
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v5, Lyads/uu0;->Q:Ljava/lang/Boolean;

    .line 30
    iget-object v3, v3, Lyads/td;->a:Ljava/lang/String;

    .line 31
    iget-object v6, v5, Lyads/uu0;->e:Lyads/sd;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_6

    .line 32
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_5

    goto :goto_4

    :cond_5
    const-string v6, "00000000-0000-0000-0000-000000000000"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    move v6, v8

    goto :goto_5

    :cond_6
    :goto_4
    move v6, v9

    .line 33
    :goto_5
    iget-boolean v7, v5, Lyads/uu0;->a:Z

    if-nez v7, :cond_7

    iget-object v7, v5, Lyads/uu0;->Q:Ljava/lang/Boolean;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    if-eqz v6, :cond_7

    .line 34
    iput-object v3, v5, Lyads/uu0;->R:Ljava/lang/String;

    :cond_7
    const/4 v3, -0x1

    .line 35
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    .line 36
    new-instance v7, Landroid/content/IntentFilter;

    const-string v10, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v7, v10}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v6, v4, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_8

    .line 38
    const-string v7, "level"

    invoke-virtual {v6, v7, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    .line 39
    const-string v10, "scale"

    invoke-virtual {v6, v10, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    if-le v7, v3, :cond_8

    if-lez v6, :cond_8

    int-to-float v7, v7

    int-to-float v6, v6

    div-float/2addr v7, v6

    const/16 v6, 0x64

    int-to-float v6, v6

    mul-float/2addr v7, v6

    .line 40
    invoke-static {v7}, Ldm/a;->c(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    .line 41
    :catch_0
    sget-boolean v6, Lyads/ad1;->a:Z

    :cond_8
    move-object v6, v4

    .line 42
    :goto_6
    iput-object v6, v5, Lyads/uu0;->S:Ljava/lang/Integer;

    .line 43
    const-string v6, "UTF-8"

    .line 44
    iput-object v6, v5, Lyads/uu0;->Z:Ljava/lang/String;

    const v6, 0xffff

    .line 45
    :try_start_2
    const-string v7, "phone"

    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    const-string v10, "null cannot be cast to non-null type android.telephony.TelephonyManager"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/telephony/TelephonyManager;

    .line 46
    invoke-virtual {v7}, Landroid/telephony/TelephonyManager;->getCellLocation()Landroid/telephony/CellLocation;

    move-result-object v7

    const-string v10, "null cannot be cast to non-null type android.telephony.gsm.GsmCellLocation"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/telephony/gsm/GsmCellLocation;

    invoke-virtual {v7}, Landroid/telephony/gsm/GsmCellLocation;->getCid()I

    move-result v7

    if-eq v3, v7, :cond_9

    and-int/2addr v7, v6

    .line 47
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_7

    :catch_1
    :cond_9
    move-object v7, v4

    .line 48
    :goto_7
    iput-object v7, v5, Lyads/uu0;->K:Ljava/lang/Integer;

    .line 49
    :try_start_3
    const-string v7, "phone"

    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    const-string v10, "null cannot be cast to non-null type android.telephony.TelephonyManager"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/telephony/TelephonyManager;

    .line 50
    invoke-virtual {v7}, Landroid/telephony/TelephonyManager;->getCellLocation()Landroid/telephony/CellLocation;

    move-result-object v7

    const-string v10, "null cannot be cast to non-null type android.telephony.gsm.GsmCellLocation"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/telephony/gsm/GsmCellLocation;

    invoke-virtual {v7}, Landroid/telephony/gsm/GsmCellLocation;->getLac()I

    move-result v7

    if-eq v3, v7, :cond_a

    and-int v3, v7, v6

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_8

    :catch_2
    :cond_a
    move-object v3, v4

    .line 52
    :goto_8
    iput-object v3, v5, Lyads/uu0;->L:Ljava/lang/Integer;

    const/4 v3, 0x3

    .line 53
    :try_start_4
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    .line 54
    const-string v7, "wifi"

    invoke-virtual {v6, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type android.net.wifi.WifiManager"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/net/wifi/WifiManager;

    .line 55
    invoke-virtual {v6}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v7

    if-nez v7, :cond_b

    goto :goto_b

    .line 56
    :cond_b
    invoke-virtual {v6}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_c

    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    move-result-object v6

    .line 57
    :cond_c
    new-instance v7, Lyads/xc2;

    invoke-direct {v7}, Lyads/xc2;-><init>()V

    invoke-static {v6, v7}, Lkotlin/collections/v;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    .line 58
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_f

    .line 59
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    .line 61
    const-string v11, ","

    .line 62
    const-string v12, ";"

    move v13, v9

    :goto_9
    if-ge v13, v10, :cond_e

    .line 63
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/net/wifi/ScanResult;

    iget-object v14, v14, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/net/wifi/ScanResult;

    iget v14, v14, Landroid/net/wifi/ScanResult;->level:I

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v13, v13, 0x1

    if-ge v13, v10, :cond_d

    move-object v14, v12

    goto :goto_a

    .line 66
    :cond_d
    const-string v14, ""

    :goto_a
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    .line 67
    :cond_e
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_c

    :catch_3
    :cond_f
    :goto_b
    move-object v6, v4

    .line 68
    :goto_c
    iput-object v6, v5, Lyads/uu0;->M:Ljava/lang/String;

    .line 69
    sget-object v6, Lyads/bh1;->f:Ljava/lang/Object;

    invoke-static {v0}, Lyads/ah1;->a(Landroid/content/Context;)Lyads/bh1;

    move-result-object v6

    .line 70
    iget-boolean v7, v5, Lyads/uu0;->a:Z

    if-eqz v7, :cond_10

    move-object v6, v4

    goto :goto_d

    :cond_10
    invoke-virtual {v6}, Lyads/bh1;->a()Landroid/location/Location;

    move-result-object v6

    :goto_d
    iput-object v6, v5, Lyads/uu0;->B:Landroid/location/Location;

    .line 71
    :try_start_5
    const-string v6, "phone"

    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type android.telephony.TelephonyManager"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/telephony/TelephonyManager;

    .line 72
    invoke-virtual {v6}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v9, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v7, "substring(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-static {v6}, Lkotlin/text/t;->w(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_e

    :catch_4
    move-object v6, v4

    .line 74
    :goto_e
    iput-object v6, v5, Lyads/uu0;->F:Ljava/lang/Integer;

    .line 75
    :try_start_6
    const-string v6, "phone"

    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type android.telephony.TelephonyManager"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/telephony/TelephonyManager;

    .line 76
    invoke-virtual {v6}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const-string v6, "substring(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-static {v3}, Lkotlin/text/t;->w(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_f

    :catch_5
    move-object v3, v4

    .line 78
    :goto_f
    iput-object v3, v5, Lyads/uu0;->G:Ljava/lang/Integer;

    .line 79
    invoke-static {v0}, Lyads/yc2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 80
    iput-object v3, v5, Lyads/uu0;->H:Ljava/lang/String;

    .line 81
    :try_start_7
    const-string v3, "phone"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v6, "null cannot be cast to non-null type android.telephony.TelephonyManager"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/telephony/TelephonyManager;

    .line 82
    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v3

    .line 83
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    if-nez v6, :cond_11

    :catch_6
    move-object v3, v4

    .line 84
    :cond_11
    iput-object v3, v5, Lyads/uu0;->I:Ljava/lang/String;

    .line 85
    invoke-static {v0}, Lyads/kl3;->d(Landroid/content/Context;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v5, Lyads/uu0;->C:Ljava/lang/Integer;

    .line 86
    invoke-static {v0}, Lyads/kl3;->b(Landroid/content/Context;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v5, Lyads/uu0;->D:Ljava/lang/Integer;

    .line 87
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 88
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v5, Lyads/uu0;->E:Ljava/lang/Float;

    .line 89
    invoke-static {v0}, Lyads/kl3;->a(Landroid/content/Context;)I

    move-result v3

    iput v3, v5, Lyads/uu0;->r0:I

    .line 90
    invoke-static {v0}, Lyads/vo3;->b(Landroid/content/Context;)Lyads/vg0;

    move-result-object v3

    .line 91
    iget v6, v3, Lyads/vg0;->a:F

    .line 92
    iput v6, v5, Lyads/uu0;->s0:F

    .line 93
    iget v6, v3, Lyads/vg0;->b:F

    .line 94
    iput v6, v5, Lyads/uu0;->t0:F

    .line 95
    iget v6, v3, Lyads/vg0;->c:F

    .line 96
    iput v6, v5, Lyads/uu0;->u0:F

    .line 97
    iget v6, v3, Lyads/vg0;->d:F

    .line 98
    iput v6, v5, Lyads/uu0;->v0:F

    .line 99
    iget v6, v3, Lyads/vg0;->e:F

    .line 100
    iput v6, v5, Lyads/uu0;->w0:F

    .line 101
    iget v3, v3, Lyads/vg0;->f:F

    .line 102
    iput v3, v5, Lyads/uu0;->x0:F

    .line 103
    iget-object v3, v5, Lyads/uu0;->d:Lyads/lw2;

    .line 104
    const-string v6, "%d.%d%d"

    invoke-virtual {v3, v6}, Lyads/lw2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 105
    iput-object v3, v5, Lyads/uu0;->A0:Ljava/lang/String;

    .line 106
    iget-object v3, v5, Lyads/uu0;->d:Lyads/lw2;

    .line 107
    const-string v6, "%d.%d.%d"

    invoke-virtual {v3, v6}, Lyads/lw2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 108
    iput-object v3, v5, Lyads/uu0;->B0:Ljava/lang/String;

    .line 109
    invoke-static {v0}, Lyads/ox2;->a(Landroid/content/Context;)Z

    move-result v3

    .line 110
    iput-boolean v3, v5, Lyads/uu0;->g:Z

    .line 111
    sget-wide v6, Lyads/tb;->a:J

    .line 112
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v5, Lyads/uu0;->Y:Ljava/lang/Long;

    .line 113
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    iput-object v4, v5, Lyads/uu0;->a0:Ljava/lang/String;

    .line 115
    iget-object v3, v2, Lyads/jm0;->a:Ljava/lang/String;

    .line 116
    invoke-virtual {v5, v0, v3}, Lyads/uu0;->a(Landroid/content/Context;Ljava/lang/String;)Lyads/uu0;

    move-result-object v3

    .line 117
    invoke-virtual {v2}, Lyads/jm0;->b()Ljava/lang/String;

    move-result-object v5

    .line 118
    iput-object v5, v3, Lyads/uu0;->u:Ljava/lang/String;

    .line 119
    iget-object v5, v2, Lyads/jm0;->d:Ljava/lang/String;

    .line 120
    iput-object v5, v3, Lyads/uu0;->m:Ljava/lang/String;

    .line 121
    iget-object v10, v1, Lyads/qx;->c:Ljava/util/List;

    if-eqz v10, :cond_12

    .line 122
    const-string v11, ","

    const/16 v17, 0x3e

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v18}, Lkotlin/collections/v;->v0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lbm/l;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_12
    move-object v1, v4

    :goto_10
    iput-object v1, v3, Lyads/uu0;->W:Ljava/lang/String;

    .line 123
    new-instance v1, Lyads/z20;

    invoke-direct {v1, v0}, Lyads/z20;-><init>(Landroid/content/Context;)V

    .line 124
    invoke-virtual {v1}, Lyads/z20;->a()Z

    move-result v1

    if-eqz v1, :cond_13

    .line 125
    sget-object v1, Lyads/gp2;->c:Lyads/gp2;

    .line 126
    const-string v1, "dark"

    goto :goto_11

    .line 127
    :cond_13
    sget-object v1, Lyads/gp2;->c:Lyads/gp2;

    .line 128
    const-string v1, "light"

    .line 129
    :goto_11
    iput-object v1, v3, Lyads/uu0;->E0:Ljava/lang/String;

    .line 130
    sget-object v1, Lyads/dw2;->j:Ljava/lang/Object;

    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    move-result-object v1

    invoke-virtual {v1}, Lyads/dw2;->d()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v3, Lyads/uu0;->j:Ljava/lang/Boolean;

    .line 131
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 133
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    .line 134
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    if-ne v8, v1, :cond_14

    .line 135
    const-string v1, "portrait"

    goto :goto_12

    .line 136
    :cond_14
    const-string v1, "landscape"

    .line 137
    :goto_12
    iput-object v1, v3, Lyads/uu0;->A:Ljava/lang/String;

    .line 138
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    move-result-object v1

    invoke-virtual {v1}, Lyads/dw2;->b()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v3, Lyads/uu0;->k:Ljava/lang/Boolean;

    .line 139
    sget-object v1, Lyads/xw;->a:Lyads/ww;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyads/ww;->a(Landroid/content/Context;)Lyads/xw;

    move-result-object v1

    .line 140
    check-cast v1, Lyads/zw;

    invoke-virtual {v1}, Lyads/zw;->c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lyads/uu0;->p:Ljava/lang/String;

    .line 141
    invoke-static {v0}, Lyads/ww;->a(Landroid/content/Context;)Lyads/xw;

    move-result-object v1

    .line 142
    check-cast v1, Lyads/zw;

    invoke-virtual {v1}, Lyads/zw;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lyads/uu0;->q:Ljava/lang/String;

    .line 143
    invoke-static {v0}, Lyads/ww;->a(Landroid/content/Context;)Lyads/xw;

    move-result-object v1

    .line 144
    check-cast v1, Lyads/zw;

    invoke-virtual {v1}, Lyads/zw;->a()Z

    move-result v1

    iput-boolean v1, v3, Lyads/uu0;->o:Z

    .line 145
    invoke-static {v0}, Lyads/ww;->a(Landroid/content/Context;)Lyads/xw;

    move-result-object v1

    .line 146
    check-cast v1, Lyads/zw;

    invoke-virtual {v1}, Lyads/zw;->d()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lyads/uu0;->r:Ljava/lang/String;

    .line 147
    invoke-static {v0}, Lyads/ww;->a(Landroid/content/Context;)Lyads/xw;

    move-result-object v1

    .line 148
    check-cast v1, Lyads/zw;

    invoke-virtual {v1}, Lyads/zw;->e()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lyads/uu0;->s:Ljava/lang/String;

    .line 149
    invoke-static {v0}, Lyads/ww;->a(Landroid/content/Context;)Lyads/xw;

    move-result-object v1

    .line 150
    check-cast v1, Lyads/zw;

    .line 151
    sget-object v5, Lyads/zw;->j:Ljava/lang/Object;

    monitor-enter v5

    .line 152
    :try_start_8
    iget-object v1, v1, Lyads/zw;->i:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    monitor-exit v5

    .line 153
    iput-object v1, v3, Lyads/uu0;->t:Ljava/lang/String;

    .line 154
    invoke-static {v0}, Lyads/tb;->a(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v3, Lyads/uu0;->G0:Ljava/lang/Boolean;

    .line 155
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    move-result-object v1

    invoke-virtual {v1, v0}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    move-result-object v1

    if-eqz v1, :cond_15

    .line 156
    iget-object v1, v1, Lyads/nt2;->b0:Ljava/lang/String;

    .line 157
    iput-object v1, v3, Lyads/uu0;->H0:Ljava/lang/String;

    .line 158
    :cond_15
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    move-result-object v1

    invoke-virtual {v1, v0}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    move-result-object v1

    if-eqz v1, :cond_16

    .line 159
    iget-object v1, v1, Lyads/nt2;->c0:Ljava/util/Map;

    goto :goto_13

    :cond_16
    move-object v1, v4

    :goto_13
    if-eqz v1, :cond_17

    .line 160
    iput-object v1, v3, Lyads/uu0;->I0:Ljava/util/Map;

    .line 161
    :cond_17
    iget-boolean v1, v2, Lyads/jm0;->f:Z

    .line 162
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v3, Lyads/uu0;->O0:Ljava/lang/Boolean;

    move-object/from16 v1, p4

    .line 163
    iget-object v1, v1, Lyads/pa2;->a:Lyads/rg1;

    .line 164
    check-cast v1, Lyads/tg1;

    const-string v2, "OPT_OUT_ENABLED"

    invoke-virtual {v1, v2, v9}, Lyads/tg1;->a(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_18

    .line 165
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_18
    iput-object v4, v3, Lyads/uu0;->P0:Ljava/lang/Boolean;

    .line 166
    invoke-static {v0}, Lyads/yc2;->c(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v0

    .line 167
    iput-object v0, v3, Lyads/uu0;->Q0:Ljava/lang/Boolean;

    .line 168
    new-instance v0, Lyads/or1;

    invoke-direct {v0}, Lyads/or1;-><init>()V

    .line 169
    sget-object v1, Lyads/pq1;->d:Ljava/lang/String;

    invoke-static {}, Lyads/mq1;->a()Ljava/util/List;

    move-result-object v1

    .line 170
    invoke-virtual {v0, v1}, Lyads/or1;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    .line 171
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 172
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_19
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lyads/br1;

    .line 173
    iget-object v4, v4, Lyads/br1;->d:Ljava/util/List;

    .line 174
    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_1a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1a

    goto :goto_14

    .line 175
    :cond_1a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/ar1;

    .line 176
    iget-boolean v5, v5, Lyads/ar1;->c:Z

    if-eqz v5, :cond_1b

    .line 177
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    .line 178
    :cond_1c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 179
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lyads/br1;

    .line 180
    iget-object v4, v4, Lyads/br1;->b:Ljava/lang/String;

    .line 181
    const-string v5, "undefined"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    .line 182
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    .line 183
    :cond_1e
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/v;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 184
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 185
    check-cast v2, Lyads/br1;

    .line 186
    iget-object v2, v2, Lyads/br1;->b:Ljava/lang/String;

    .line 187
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    .line 188
    :cond_1f
    sget-object v0, Lkotlinx/serialization/json/b;->d:Lkotlinx/serialization/json/b$a;

    .line 189
    invoke-interface {v0}, Lkp/o;->a()Lqp/d;

    new-instance v2, Lop/f;

    sget-object v4, Lop/y2;->a:Lop/y2;

    invoke-direct {v2, v4}, Lop/f;-><init>(Lkp/d;)V

    invoke-interface {v0, v2, v1}, Lkp/c0;->c(Lkp/r;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 190
    iput-object v0, v3, Lyads/uu0;->e0:Ljava/lang/String;

    return-object v3

    :catchall_1
    move-exception v0

    .line 191
    monitor-exit v5

    throw v0
.end method
