.class final Lz4/b1;
.super Lq4/f;
.source "ExoPlayerImpl.java"

# interfaces
.implements Lz4/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz4/b1$d;,
        Lz4/b1$e;,
        Lz4/b1$c;,
        Lz4/b1$g;,
        Lz4/b1$b;,
        Lz4/b1$f;
    }
.end annotation


# instance fields
.field private final A:Lz4/b;

.field private final B:Lz4/d;

.field private final C:Lz4/z2;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final D:Lz4/b3;

.field private final E:Lz4/c3;

.field private final F:J

.field private G:Landroid/media/AudioManager;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final H:Z

.field private I:I

.field private J:Z

.field private K:I

.field private L:I

.field private M:Z

.field private N:Lz4/w2;

.field private O:Lj5/c1;

.field private P:Lz4/m$c;

.field private Q:Z

.field private R:Lq4/c0$b;

.field private S:Lq4/w;

.field private T:Lq4/w;

.field private U:Lq4/q;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private V:Lq4/q;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private W:Landroid/media/AudioTrack;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private X:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private Y:Landroid/view/Surface;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private Z:Landroid/view/SurfaceHolder;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private a0:Lq5/l;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field final b:Lm5/d0;

.field private b0:Z

.field final c:Lq4/c0$b;

.field private c0:Landroid/view/TextureView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final d:Lt4/g;

.field private d0:I

.field private final e:Landroid/content/Context;

.field private e0:I

.field private final f:Lq4/c0;

.field private f0:Lt4/c0;

.field private final g:[Lz4/s2;

.field private g0:Lz4/f;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final h:Lm5/c0;

.field private h0:Lz4/f;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final i:Lt4/m;

.field private i0:I

.field private final j:Lz4/p1$f;

.field private j0:Lq4/b;

.field private final k:Lz4/p1;

.field private k0:F

.field private final l:Lt4/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt4/p<",
            "Lq4/c0$d;",
            ">;"
        }
    .end annotation
.end field

.field private l0:Z

.field private final m:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lz4/m$a;",
            ">;"
        }
    .end annotation
.end field

.field private m0:Ls4/b;

.field private final n:Lq4/i0$b;

.field private n0:Z

.field private final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz4/b1$f;",
            ">;"
        }
    .end annotation
.end field

.field private o0:Z

.field private final p:Z

.field private p0:I

.field private final q:Lj5/d0$a;

.field private q0:Lq4/e0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final r:La5/a;

.field private r0:Z

.field private final s:Landroid/os/Looper;

.field private s0:Z

.field private final t:Ln5/d;

.field private t0:Lq4/l;

.field private final u:J

.field private u0:Lq4/q0;

.field private final v:J

.field private v0:Lq4/w;

.field private final w:J

.field private w0:Lz4/p2;

.field private final x:Lt4/d;

.field private x0:I

.field private final y:Lz4/b1$d;

.field private y0:I

.field private final z:Lz4/b1$e;

.field private z0:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer"

    .line 2
    .line 3
    invoke-static {v0}, Lq4/v;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lz4/m$b;Lq4/c0;)V
    .locals 36
    .param p2    # Lq4/c0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-direct {v1}, Lq4/f;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lt4/g;

    .line 9
    .line 10
    invoke-direct {v2}, Lt4/g;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v1, Lz4/b1;->d:Lt4/g;

    .line 14
    .line 15
    :try_start_0
    const-string v3, "ExoPlayerImpl"

    .line 16
    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v5, "Init "

    .line 23
    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v5, " ["

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v5, "AndroidXMedia3/1.4.1"

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v5, "] ["

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    sget-object v5, Lt4/m0;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v5, "]"

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v3, v4}, Lt4/q;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, v0, Lz4/m$b;->a:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iput-object v3, v1, Lz4/b1;->e:Landroid/content/Context;

    .line 77
    .line 78
    iget-object v4, v0, Lz4/m$b;->i:Leb/g;

    .line 79
    .line 80
    iget-object v5, v0, Lz4/m$b;->b:Lt4/d;

    .line 81
    .line 82
    invoke-interface {v4, v5}, Leb/g;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    move-object v13, v4

    .line 87
    check-cast v13, La5/a;

    .line 88
    .line 89
    iput-object v13, v1, Lz4/b1;->r:La5/a;

    .line 90
    .line 91
    iget v4, v0, Lz4/m$b;->k:I

    .line 92
    .line 93
    iput v4, v1, Lz4/b1;->p0:I

    .line 94
    .line 95
    iget-object v4, v0, Lz4/m$b;->l:Lq4/e0;

    .line 96
    .line 97
    iput-object v4, v1, Lz4/b1;->q0:Lq4/e0;

    .line 98
    .line 99
    iget-object v4, v0, Lz4/m$b;->m:Lq4/b;

    .line 100
    .line 101
    iput-object v4, v1, Lz4/b1;->j0:Lq4/b;

    .line 102
    .line 103
    iget v4, v0, Lz4/m$b;->s:I

    .line 104
    .line 105
    iput v4, v1, Lz4/b1;->d0:I

    .line 106
    .line 107
    iget v4, v0, Lz4/m$b;->t:I

    .line 108
    .line 109
    iput v4, v1, Lz4/b1;->e0:I

    .line 110
    .line 111
    iget-boolean v4, v0, Lz4/m$b;->q:Z

    .line 112
    .line 113
    iput-boolean v4, v1, Lz4/b1;->l0:Z

    .line 114
    .line 115
    iget-wide v4, v0, Lz4/m$b;->B:J

    .line 116
    .line 117
    iput-wide v4, v1, Lz4/b1;->F:J

    .line 118
    .line 119
    new-instance v8, Lz4/b1$d;

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    invoke-direct {v8, v1, v4}, Lz4/b1$d;-><init>(Lz4/b1;Lz4/b1$a;)V

    .line 123
    .line 124
    .line 125
    iput-object v8, v1, Lz4/b1;->y:Lz4/b1$d;

    .line 126
    .line 127
    new-instance v5, Lz4/b1$e;

    .line 128
    .line 129
    invoke-direct {v5, v4}, Lz4/b1$e;-><init>(Lz4/b1$a;)V

    .line 130
    .line 131
    .line 132
    iput-object v5, v1, Lz4/b1;->z:Lz4/b1$e;

    .line 133
    .line 134
    new-instance v7, Landroid/os/Handler;

    .line 135
    .line 136
    iget-object v6, v0, Lz4/m$b;->j:Landroid/os/Looper;

    .line 137
    .line 138
    invoke-direct {v7, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 139
    .line 140
    .line 141
    iget-object v6, v0, Lz4/m$b;->d:Leb/s;

    .line 142
    .line 143
    invoke-interface {v6}, Leb/s;->get()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Lz4/v2;

    .line 148
    .line 149
    move-object v9, v8

    .line 150
    move-object v10, v8

    .line 151
    move-object v11, v8

    .line 152
    invoke-interface/range {v6 .. v11}, Lz4/v2;->a(Landroid/os/Handler;Lp5/b0;Lb5/x;Ll5/h;Lh5/b;)[Lz4/s2;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    iput-object v6, v1, Lz4/b1;->g:[Lz4/s2;

    .line 157
    .line 158
    array-length v9, v6

    .line 159
    if-lez v9, :cond_0

    .line 160
    .line 161
    const/4 v9, 0x1

    .line 162
    goto :goto_0

    .line 163
    :cond_0
    const/4 v9, 0x0

    .line 164
    :goto_0
    invoke-static {v9}, Lt4/a;->g(Z)V

    .line 165
    .line 166
    .line 167
    iget-object v9, v0, Lz4/m$b;->f:Leb/s;

    .line 168
    .line 169
    invoke-interface {v9}, Leb/s;->get()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    check-cast v9, Lm5/c0;

    .line 174
    .line 175
    iput-object v9, v1, Lz4/b1;->h:Lm5/c0;

    .line 176
    .line 177
    iget-object v12, v0, Lz4/m$b;->e:Leb/s;

    .line 178
    .line 179
    invoke-interface {v12}, Leb/s;->get()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    check-cast v12, Lj5/d0$a;

    .line 184
    .line 185
    iput-object v12, v1, Lz4/b1;->q:Lj5/d0$a;

    .line 186
    .line 187
    iget-object v12, v0, Lz4/m$b;->h:Leb/s;

    .line 188
    .line 189
    invoke-interface {v12}, Leb/s;->get()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    check-cast v12, Ln5/d;

    .line 194
    .line 195
    iput-object v12, v1, Lz4/b1;->t:Ln5/d;

    .line 196
    .line 197
    iget-boolean v14, v0, Lz4/m$b;->u:Z

    .line 198
    .line 199
    iput-boolean v14, v1, Lz4/b1;->p:Z

    .line 200
    .line 201
    iget-object v14, v0, Lz4/m$b;->v:Lz4/w2;

    .line 202
    .line 203
    iput-object v14, v1, Lz4/b1;->N:Lz4/w2;

    .line 204
    .line 205
    iget-wide v14, v0, Lz4/m$b;->w:J

    .line 206
    .line 207
    iput-wide v14, v1, Lz4/b1;->u:J

    .line 208
    .line 209
    iget-wide v14, v0, Lz4/m$b;->x:J

    .line 210
    .line 211
    iput-wide v14, v1, Lz4/b1;->v:J

    .line 212
    .line 213
    iget-wide v14, v0, Lz4/m$b;->y:J

    .line 214
    .line 215
    iput-wide v14, v1, Lz4/b1;->w:J

    .line 216
    .line 217
    iget-boolean v14, v0, Lz4/m$b;->C:Z

    .line 218
    .line 219
    iput-boolean v14, v1, Lz4/b1;->Q:Z

    .line 220
    .line 221
    iget-object v14, v0, Lz4/m$b;->j:Landroid/os/Looper;

    .line 222
    .line 223
    iput-object v14, v1, Lz4/b1;->s:Landroid/os/Looper;

    .line 224
    .line 225
    iget-object v15, v0, Lz4/m$b;->b:Lt4/d;

    .line 226
    .line 227
    iput-object v15, v1, Lz4/b1;->x:Lt4/d;

    .line 228
    .line 229
    if-nez p2, :cond_1

    .line 230
    .line 231
    move-object v11, v1

    .line 232
    goto :goto_1

    .line 233
    :cond_1
    move-object/from16 v11, p2

    .line 234
    .line 235
    :goto_1
    iput-object v11, v1, Lz4/b1;->f:Lq4/c0;

    .line 236
    .line 237
    iget-boolean v4, v0, Lz4/m$b;->G:Z

    .line 238
    .line 239
    iput-boolean v4, v1, Lz4/b1;->H:Z

    .line 240
    .line 241
    new-instance v10, Lt4/p;

    .line 242
    .line 243
    move-object/from16 v26, v2

    .line 244
    .line 245
    new-instance v2, Lz4/o0;

    .line 246
    .line 247
    invoke-direct {v2, v1}, Lz4/o0;-><init>(Lz4/b1;)V

    .line 248
    .line 249
    .line 250
    invoke-direct {v10, v14, v15, v2}, Lt4/p;-><init>(Landroid/os/Looper;Lt4/d;Lt4/p$b;)V

    .line 251
    .line 252
    .line 253
    iput-object v10, v1, Lz4/b1;->l:Lt4/p;

    .line 254
    .line 255
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 256
    .line 257
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 258
    .line 259
    .line 260
    iput-object v2, v1, Lz4/b1;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 261
    .line 262
    new-instance v2, Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 265
    .line 266
    .line 267
    iput-object v2, v1, Lz4/b1;->o:Ljava/util/List;

    .line 268
    .line 269
    new-instance v2, Lj5/c1$a;

    .line 270
    .line 271
    const/4 v10, 0x0

    .line 272
    invoke-direct {v2, v10}, Lj5/c1$a;-><init>(I)V

    .line 273
    .line 274
    .line 275
    iput-object v2, v1, Lz4/b1;->O:Lj5/c1;

    .line 276
    .line 277
    sget-object v2, Lz4/m$c;->b:Lz4/m$c;

    .line 278
    .line 279
    iput-object v2, v1, Lz4/b1;->P:Lz4/m$c;

    .line 280
    .line 281
    move-object v2, v8

    .line 282
    new-instance v8, Lm5/d0;

    .line 283
    .line 284
    array-length v10, v6

    .line 285
    new-array v10, v10, [Lz4/u2;

    .line 286
    .line 287
    move-object/from16 p2, v2

    .line 288
    .line 289
    array-length v2, v6

    .line 290
    new-array v2, v2, [Lm5/x;

    .line 291
    .line 292
    move/from16 v27, v4

    .line 293
    .line 294
    sget-object v4, Lq4/m0;->b:Lq4/m0;

    .line 295
    .line 296
    move-object/from16 v18, v5

    .line 297
    .line 298
    const/4 v5, 0x0

    .line 299
    invoke-direct {v8, v10, v2, v4, v5}, Lm5/d0;-><init>([Lz4/u2;[Lm5/x;Lq4/m0;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    iput-object v8, v1, Lz4/b1;->b:Lm5/d0;

    .line 303
    .line 304
    new-instance v2, Lq4/i0$b;

    .line 305
    .line 306
    invoke-direct {v2}, Lq4/i0$b;-><init>()V

    .line 307
    .line 308
    .line 309
    iput-object v2, v1, Lz4/b1;->n:Lq4/i0$b;

    .line 310
    .line 311
    new-instance v2, Lq4/c0$b$a;

    .line 312
    .line 313
    invoke-direct {v2}, Lq4/c0$b$a;-><init>()V

    .line 314
    .line 315
    .line 316
    const/16 v4, 0x14

    .line 317
    .line 318
    new-array v4, v4, [I

    .line 319
    .line 320
    fill-array-data v4, :array_0

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v4}, Lq4/c0$b$a;->c([I)Lq4/c0$b$a;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v9}, Lm5/c0;->g()Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    const/16 v5, 0x1d

    .line 332
    .line 333
    invoke-virtual {v2, v5, v4}, Lq4/c0$b$a;->d(IZ)Lq4/c0$b$a;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    iget-boolean v4, v0, Lz4/m$b;->r:Z

    .line 338
    .line 339
    const/16 v5, 0x17

    .line 340
    .line 341
    invoke-virtual {v2, v5, v4}, Lq4/c0$b$a;->d(IZ)Lq4/c0$b$a;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    iget-boolean v4, v0, Lz4/m$b;->r:Z

    .line 346
    .line 347
    const/16 v10, 0x19

    .line 348
    .line 349
    invoke-virtual {v2, v10, v4}, Lq4/c0$b$a;->d(IZ)Lq4/c0$b$a;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    iget-boolean v4, v0, Lz4/m$b;->r:Z

    .line 354
    .line 355
    const/16 v10, 0x21

    .line 356
    .line 357
    invoke-virtual {v2, v10, v4}, Lq4/c0$b$a;->d(IZ)Lq4/c0$b$a;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    iget-boolean v4, v0, Lz4/m$b;->r:Z

    .line 362
    .line 363
    const/16 v10, 0x1a

    .line 364
    .line 365
    invoke-virtual {v2, v10, v4}, Lq4/c0$b$a;->d(IZ)Lq4/c0$b$a;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    iget-boolean v4, v0, Lz4/m$b;->r:Z

    .line 370
    .line 371
    const/16 v10, 0x22

    .line 372
    .line 373
    invoke-virtual {v2, v10, v4}, Lq4/c0$b$a;->d(IZ)Lq4/c0$b$a;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v2}, Lq4/c0$b$a;->e()Lq4/c0$b;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    iput-object v2, v1, Lz4/b1;->c:Lq4/c0$b;

    .line 382
    .line 383
    new-instance v4, Lq4/c0$b$a;

    .line 384
    .line 385
    invoke-direct {v4}, Lq4/c0$b$a;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4, v2}, Lq4/c0$b$a;->b(Lq4/c0$b;)Lq4/c0$b$a;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    const/4 v4, 0x4

    .line 393
    invoke-virtual {v2, v4}, Lq4/c0$b$a;->a(I)Lq4/c0$b$a;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    const/16 v10, 0xa

    .line 398
    .line 399
    invoke-virtual {v2, v10}, Lq4/c0$b$a;->a(I)Lq4/c0$b$a;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v2}, Lq4/c0$b$a;->e()Lq4/c0$b;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    iput-object v2, v1, Lz4/b1;->R:Lq4/c0$b;

    .line 408
    .line 409
    const/4 v2, 0x0

    .line 410
    invoke-interface {v15, v14, v2}, Lt4/d;->createHandler(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lt4/m;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    iput-object v5, v1, Lz4/b1;->i:Lt4/m;

    .line 415
    .line 416
    new-instance v2, Lz4/p0;

    .line 417
    .line 418
    invoke-direct {v2, v1}, Lz4/p0;-><init>(Lz4/b1;)V

    .line 419
    .line 420
    .line 421
    iput-object v2, v1, Lz4/b1;->j:Lz4/p1$f;

    .line 422
    .line 423
    invoke-static {v8}, Lz4/p2;->k(Lm5/d0;)Lz4/p2;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    iput-object v5, v1, Lz4/b1;->w0:Lz4/p2;

    .line 428
    .line 429
    invoke-interface {v13, v11, v14}, La5/a;->N(Lq4/c0;Landroid/os/Looper;)V

    .line 430
    .line 431
    .line 432
    sget v5, Lt4/m0;->a:I

    .line 433
    .line 434
    const/16 v11, 0x1f

    .line 435
    .line 436
    if-ge v5, v11, :cond_2

    .line 437
    .line 438
    new-instance v11, La5/r3;

    .line 439
    .line 440
    iget-object v10, v0, Lz4/m$b;->H:Ljava/lang/String;

    .line 441
    .line 442
    invoke-direct {v11, v10}, La5/r3;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :goto_2
    move v10, v5

    .line 446
    move-object/from16 v23, v11

    .line 447
    .line 448
    goto :goto_3

    .line 449
    :catchall_0
    move-exception v0

    .line 450
    goto/16 :goto_9

    .line 451
    .line 452
    :cond_2
    iget-boolean v10, v0, Lz4/m$b;->D:Z

    .line 453
    .line 454
    iget-object v11, v0, Lz4/m$b;->H:Ljava/lang/String;

    .line 455
    .line 456
    invoke-static {v3, v1, v10, v11}, Lz4/b1$c;->a(Landroid/content/Context;Lz4/b1;ZLjava/lang/String;)La5/r3;

    .line 457
    .line 458
    .line 459
    move-result-object v11

    .line 460
    goto :goto_2

    .line 461
    :goto_3
    new-instance v5, Lz4/p1;

    .line 462
    .line 463
    iget-object v11, v0, Lz4/m$b;->g:Leb/s;

    .line 464
    .line 465
    invoke-interface {v11}, Leb/s;->get()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v11

    .line 469
    check-cast v11, Lz4/t1;

    .line 470
    .line 471
    move-object/from16 v21, v7

    .line 472
    .line 473
    move-object v7, v9

    .line 474
    move-object v9, v11

    .line 475
    iget v11, v1, Lz4/b1;->I:I

    .line 476
    .line 477
    move/from16 v22, v10

    .line 478
    .line 479
    move-object v10, v12

    .line 480
    iget-boolean v12, v1, Lz4/b1;->J:Z

    .line 481
    .line 482
    move-object/from16 v20, v14

    .line 483
    .line 484
    const/16 v24, 0xa

    .line 485
    .line 486
    iget-object v14, v1, Lz4/b1;->N:Lz4/w2;

    .line 487
    .line 488
    move-object/from16 v25, v21

    .line 489
    .line 490
    move-object/from16 v21, v15

    .line 491
    .line 492
    iget-object v15, v0, Lz4/m$b;->z:Lz4/s1;

    .line 493
    .line 494
    move-object/from16 v28, v5

    .line 495
    .line 496
    iget-wide v4, v0, Lz4/m$b;->A:J

    .line 497
    .line 498
    move-object/from16 v29, v2

    .line 499
    .line 500
    iget-boolean v2, v1, Lz4/b1;->Q:Z

    .line 501
    .line 502
    move/from16 v30, v2

    .line 503
    .line 504
    iget-boolean v2, v0, Lz4/m$b;->I:Z

    .line 505
    .line 506
    move/from16 v31, v2

    .line 507
    .line 508
    iget-object v2, v0, Lz4/m$b;->E:Landroid/os/Looper;

    .line 509
    .line 510
    move-object/from16 v32, v2

    .line 511
    .line 512
    iget-object v2, v1, Lz4/b1;->P:Lz4/m$c;

    .line 513
    .line 514
    move-wide/from16 v16, v4

    .line 515
    .line 516
    move-object/from16 v33, v18

    .line 517
    .line 518
    move/from16 v35, v22

    .line 519
    .line 520
    move-object/from16 v34, v25

    .line 521
    .line 522
    move-object/from16 v5, v28

    .line 523
    .line 524
    move-object/from16 v22, v29

    .line 525
    .line 526
    move/from16 v18, v30

    .line 527
    .line 528
    move/from16 v19, v31

    .line 529
    .line 530
    move-object/from16 v24, v32

    .line 531
    .line 532
    move-object/from16 v4, p2

    .line 533
    .line 534
    move-object/from16 v25, v2

    .line 535
    .line 536
    const/4 v2, 0x0

    .line 537
    invoke-direct/range {v5 .. v25}, Lz4/p1;-><init>([Lz4/s2;Lm5/c0;Lm5/d0;Lz4/t1;Ln5/d;IZLa5/a;Lz4/w2;Lz4/s1;JZZLandroid/os/Looper;Lt4/d;Lz4/p1$f;La5/r3;Landroid/os/Looper;Lz4/m$c;)V

    .line 538
    .line 539
    .line 540
    move-object v6, v5

    .line 541
    move-object/from16 v5, v20

    .line 542
    .line 543
    iput-object v6, v1, Lz4/b1;->k:Lz4/p1;

    .line 544
    .line 545
    const/high16 v8, 0x3f800000    # 1.0f

    .line 546
    .line 547
    iput v8, v1, Lz4/b1;->k0:F

    .line 548
    .line 549
    iput v2, v1, Lz4/b1;->I:I

    .line 550
    .line 551
    sget-object v8, Lq4/w;->H:Lq4/w;

    .line 552
    .line 553
    iput-object v8, v1, Lz4/b1;->S:Lq4/w;

    .line 554
    .line 555
    iput-object v8, v1, Lz4/b1;->T:Lq4/w;

    .line 556
    .line 557
    iput-object v8, v1, Lz4/b1;->v0:Lq4/w;

    .line 558
    .line 559
    const/4 v8, -0x1

    .line 560
    iput v8, v1, Lz4/b1;->x0:I

    .line 561
    .line 562
    const/16 v8, 0x15

    .line 563
    .line 564
    move/from16 v9, v35

    .line 565
    .line 566
    if-ge v9, v8, :cond_3

    .line 567
    .line 568
    invoke-direct {v1, v2}, Lz4/b1;->M0(I)I

    .line 569
    .line 570
    .line 571
    move-result v8

    .line 572
    iput v8, v1, Lz4/b1;->i0:I

    .line 573
    .line 574
    goto :goto_4

    .line 575
    :cond_3
    invoke-static {v3}, Lt4/m0;->I(Landroid/content/Context;)I

    .line 576
    .line 577
    .line 578
    move-result v8

    .line 579
    iput v8, v1, Lz4/b1;->i0:I

    .line 580
    .line 581
    :goto_4
    sget-object v8, Ls4/b;->c:Ls4/b;

    .line 582
    .line 583
    iput-object v8, v1, Lz4/b1;->m0:Ls4/b;

    .line 584
    .line 585
    const/4 v8, 0x1

    .line 586
    iput-boolean v8, v1, Lz4/b1;->n0:Z

    .line 587
    .line 588
    invoke-virtual {v1, v13}, Lz4/b1;->b(Lq4/c0$d;)V

    .line 589
    .line 590
    .line 591
    new-instance v11, Landroid/os/Handler;

    .line 592
    .line 593
    invoke-direct {v11, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 594
    .line 595
    .line 596
    invoke-interface {v10, v11, v13}, Ln5/d;->b(Landroid/os/Handler;Ln5/d$a;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1, v4}, Lz4/b1;->s0(Lz4/m$a;)V

    .line 600
    .line 601
    .line 602
    iget-wide v10, v0, Lz4/m$b;->c:J

    .line 603
    .line 604
    const-wide/16 v12, 0x0

    .line 605
    .line 606
    cmp-long v12, v10, v12

    .line 607
    .line 608
    if-lez v12, :cond_4

    .line 609
    .line 610
    invoke-virtual {v6, v10, v11}, Lz4/p1;->y(J)V

    .line 611
    .line 612
    .line 613
    :cond_4
    new-instance v6, Lz4/b;

    .line 614
    .line 615
    iget-object v10, v0, Lz4/m$b;->a:Landroid/content/Context;

    .line 616
    .line 617
    move-object/from16 v11, v34

    .line 618
    .line 619
    invoke-direct {v6, v10, v11, v4}, Lz4/b;-><init>(Landroid/content/Context;Landroid/os/Handler;Lz4/b$b;)V

    .line 620
    .line 621
    .line 622
    iput-object v6, v1, Lz4/b1;->A:Lz4/b;

    .line 623
    .line 624
    iget-boolean v10, v0, Lz4/m$b;->p:Z

    .line 625
    .line 626
    invoke-virtual {v6, v10}, Lz4/b;->b(Z)V

    .line 627
    .line 628
    .line 629
    new-instance v6, Lz4/d;

    .line 630
    .line 631
    iget-object v10, v0, Lz4/m$b;->a:Landroid/content/Context;

    .line 632
    .line 633
    invoke-direct {v6, v10, v11, v4}, Lz4/d;-><init>(Landroid/content/Context;Landroid/os/Handler;Lz4/d$b;)V

    .line 634
    .line 635
    .line 636
    iput-object v6, v1, Lz4/b1;->B:Lz4/d;

    .line 637
    .line 638
    iget-boolean v10, v0, Lz4/m$b;->n:Z

    .line 639
    .line 640
    if-eqz v10, :cond_5

    .line 641
    .line 642
    iget-object v10, v1, Lz4/b1;->j0:Lq4/b;

    .line 643
    .line 644
    goto :goto_5

    .line 645
    :cond_5
    const/4 v10, 0x0

    .line 646
    :goto_5
    invoke-virtual {v6, v10}, Lz4/d;->m(Lq4/b;)V

    .line 647
    .line 648
    .line 649
    if-eqz v27, :cond_6

    .line 650
    .line 651
    const/16 v6, 0x17

    .line 652
    .line 653
    if-lt v9, v6, :cond_6

    .line 654
    .line 655
    const-string v6, "audio"

    .line 656
    .line 657
    invoke-virtual {v3, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    check-cast v3, Landroid/media/AudioManager;

    .line 662
    .line 663
    iput-object v3, v1, Lz4/b1;->G:Landroid/media/AudioManager;

    .line 664
    .line 665
    new-instance v6, Lz4/b1$g;

    .line 666
    .line 667
    const/4 v9, 0x0

    .line 668
    invoke-direct {v6, v1, v9}, Lz4/b1$g;-><init>(Lz4/b1;Lz4/b1$a;)V

    .line 669
    .line 670
    .line 671
    new-instance v9, Landroid/os/Handler;

    .line 672
    .line 673
    invoke-direct {v9, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 674
    .line 675
    .line 676
    invoke-static {v3, v6, v9}, Lz4/b1$b;->b(Landroid/media/AudioManager;Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 677
    .line 678
    .line 679
    :cond_6
    iget-boolean v3, v0, Lz4/m$b;->r:Z

    .line 680
    .line 681
    if-eqz v3, :cond_7

    .line 682
    .line 683
    new-instance v3, Lz4/z2;

    .line 684
    .line 685
    iget-object v5, v0, Lz4/m$b;->a:Landroid/content/Context;

    .line 686
    .line 687
    invoke-direct {v3, v5, v11, v4}, Lz4/z2;-><init>(Landroid/content/Context;Landroid/os/Handler;Lz4/z2$b;)V

    .line 688
    .line 689
    .line 690
    iput-object v3, v1, Lz4/b1;->C:Lz4/z2;

    .line 691
    .line 692
    iget-object v4, v1, Lz4/b1;->j0:Lq4/b;

    .line 693
    .line 694
    iget v4, v4, Lq4/b;->c:I

    .line 695
    .line 696
    invoke-static {v4}, Lt4/m0;->i0(I)I

    .line 697
    .line 698
    .line 699
    move-result v4

    .line 700
    invoke-virtual {v3, v4}, Lz4/z2;->h(I)V

    .line 701
    .line 702
    .line 703
    goto :goto_6

    .line 704
    :cond_7
    const/4 v5, 0x0

    .line 705
    iput-object v5, v1, Lz4/b1;->C:Lz4/z2;

    .line 706
    .line 707
    :goto_6
    new-instance v3, Lz4/b3;

    .line 708
    .line 709
    iget-object v4, v0, Lz4/m$b;->a:Landroid/content/Context;

    .line 710
    .line 711
    invoke-direct {v3, v4}, Lz4/b3;-><init>(Landroid/content/Context;)V

    .line 712
    .line 713
    .line 714
    iput-object v3, v1, Lz4/b1;->D:Lz4/b3;

    .line 715
    .line 716
    iget v4, v0, Lz4/m$b;->o:I

    .line 717
    .line 718
    if-eqz v4, :cond_8

    .line 719
    .line 720
    move v10, v8

    .line 721
    goto :goto_7

    .line 722
    :cond_8
    move v10, v2

    .line 723
    :goto_7
    invoke-virtual {v3, v10}, Lz4/b3;->a(Z)V

    .line 724
    .line 725
    .line 726
    new-instance v3, Lz4/c3;

    .line 727
    .line 728
    iget-object v4, v0, Lz4/m$b;->a:Landroid/content/Context;

    .line 729
    .line 730
    invoke-direct {v3, v4}, Lz4/c3;-><init>(Landroid/content/Context;)V

    .line 731
    .line 732
    .line 733
    iput-object v3, v1, Lz4/b1;->E:Lz4/c3;

    .line 734
    .line 735
    iget v0, v0, Lz4/m$b;->o:I

    .line 736
    .line 737
    const/4 v4, 0x2

    .line 738
    if-ne v0, v4, :cond_9

    .line 739
    .line 740
    move v10, v8

    .line 741
    goto :goto_8

    .line 742
    :cond_9
    move v10, v2

    .line 743
    :goto_8
    invoke-virtual {v3, v10}, Lz4/c3;->a(Z)V

    .line 744
    .line 745
    .line 746
    iget-object v0, v1, Lz4/b1;->C:Lz4/z2;

    .line 747
    .line 748
    invoke-static {v0}, Lz4/b1;->x0(Lz4/z2;)Lq4/l;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    iput-object v0, v1, Lz4/b1;->t0:Lq4/l;

    .line 753
    .line 754
    sget-object v0, Lq4/q0;->e:Lq4/q0;

    .line 755
    .line 756
    iput-object v0, v1, Lz4/b1;->u0:Lq4/q0;

    .line 757
    .line 758
    sget-object v0, Lt4/c0;->c:Lt4/c0;

    .line 759
    .line 760
    iput-object v0, v1, Lz4/b1;->f0:Lt4/c0;

    .line 761
    .line 762
    iget-object v0, v1, Lz4/b1;->j0:Lq4/b;

    .line 763
    .line 764
    invoke-virtual {v7, v0}, Lm5/c0;->k(Lq4/b;)V

    .line 765
    .line 766
    .line 767
    iget v0, v1, Lz4/b1;->i0:I

    .line 768
    .line 769
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    const/16 v2, 0xa

    .line 774
    .line 775
    invoke-direct {v1, v8, v2, v0}, Lz4/b1;->U0(IILjava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    iget v0, v1, Lz4/b1;->i0:I

    .line 779
    .line 780
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    invoke-direct {v1, v4, v2, v0}, Lz4/b1;->U0(IILjava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    iget-object v0, v1, Lz4/b1;->j0:Lq4/b;

    .line 788
    .line 789
    const/4 v2, 0x3

    .line 790
    invoke-direct {v1, v8, v2, v0}, Lz4/b1;->U0(IILjava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    iget v0, v1, Lz4/b1;->d0:I

    .line 794
    .line 795
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    const/4 v2, 0x4

    .line 800
    invoke-direct {v1, v4, v2, v0}, Lz4/b1;->U0(IILjava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    iget v0, v1, Lz4/b1;->e0:I

    .line 804
    .line 805
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    const/4 v2, 0x5

    .line 810
    invoke-direct {v1, v4, v2, v0}, Lz4/b1;->U0(IILjava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    iget-boolean v0, v1, Lz4/b1;->l0:Z

    .line 814
    .line 815
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    const/16 v2, 0x9

    .line 820
    .line 821
    invoke-direct {v1, v8, v2, v0}, Lz4/b1;->U0(IILjava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    const/4 v0, 0x7

    .line 825
    move-object/from16 v2, v33

    .line 826
    .line 827
    invoke-direct {v1, v4, v0, v2}, Lz4/b1;->U0(IILjava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    const/4 v0, 0x6

    .line 831
    const/16 v3, 0x8

    .line 832
    .line 833
    invoke-direct {v1, v0, v3, v2}, Lz4/b1;->U0(IILjava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    iget v0, v1, Lz4/b1;->p0:I

    .line 837
    .line 838
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    const/16 v2, 0x10

    .line 843
    .line 844
    invoke-direct {v1, v2, v0}, Lz4/b1;->V0(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 845
    .line 846
    .line 847
    invoke-virtual/range {v26 .. v26}, Lt4/g;->e()Z

    .line 848
    .line 849
    .line 850
    return-void

    .line 851
    :goto_9
    iget-object v2, v1, Lz4/b1;->d:Lt4/g;

    .line 852
    .line 853
    invoke-virtual {v2}, Lt4/g;->e()Z

    .line 854
    .line 855
    .line 856
    throw v0

    .line 857
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static synthetic A(IILq4/c0$d;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Lq4/c0$d;->onSurfaceSizeChanged(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private A0(Lz4/p2;Lz4/p2;ZIZZ)Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz4/p2;",
            "Lz4/p2;",
            "ZIZZ)",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p2, Lz4/p2;->a:Lq4/i0;

    .line 7
    .line 8
    iget-object v2, p1, Lz4/p2;->a:Lq4/i0;

    .line 9
    .line 10
    invoke-virtual {v2}, Lq4/i0;->q()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lq4/i0;->q()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    new-instance p1, Landroid/util/Pair;

    .line 23
    .line 24
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-direct {p1, p2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    invoke-virtual {v2}, Lq4/i0;->q()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v1}, Lq4/i0;->q()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x3

    .line 39
    if-eq v3, v4, :cond_1

    .line 40
    .line 41
    new-instance p1, Landroid/util/Pair;

    .line 42
    .line 43
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_1
    iget-object v3, p2, Lz4/p2;->b:Lj5/d0$b;

    .line 54
    .line 55
    iget-object v3, v3, Lj5/d0$b;->a:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v4, p0, Lz4/b1;->n:Lq4/i0$b;

    .line 58
    .line 59
    invoke-virtual {v1, v3, v4}, Lq4/i0;->h(Ljava/lang/Object;Lq4/i0$b;)Lq4/i0$b;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget v3, v3, Lq4/i0$b;->c:I

    .line 64
    .line 65
    iget-object v4, p0, Lq4/f;->a:Lq4/i0$c;

    .line 66
    .line 67
    invoke-virtual {v1, v3, v4}, Lq4/i0;->n(ILq4/i0$c;)Lq4/i0$c;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v1, v1, Lq4/i0$c;->a:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v3, p1, Lz4/p2;->b:Lj5/d0$b;

    .line 74
    .line 75
    iget-object v3, v3, Lj5/d0$b;->a:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v4, p0, Lz4/b1;->n:Lq4/i0$b;

    .line 78
    .line 79
    invoke-virtual {v2, v3, v4}, Lq4/i0;->h(Ljava/lang/Object;Lq4/i0$b;)Lq4/i0$b;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget v3, v3, Lq4/i0$b;->c:I

    .line 84
    .line 85
    iget-object v4, p0, Lq4/f;->a:Lq4/i0$c;

    .line 86
    .line 87
    invoke-virtual {v2, v3, v4}, Lq4/i0;->n(ILq4/i0$c;)Lq4/i0$c;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-object v2, v2, Lq4/i0$c;->a:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const/4 v2, 0x2

    .line 98
    const/4 v3, 0x1

    .line 99
    if-nez v1, :cond_5

    .line 100
    .line 101
    if-eqz p3, :cond_2

    .line 102
    .line 103
    if-nez p4, :cond_2

    .line 104
    .line 105
    move v5, v3

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    if-eqz p3, :cond_3

    .line 108
    .line 109
    if-ne p4, v3, :cond_3

    .line 110
    .line 111
    move v5, v2

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    if-eqz p5, :cond_4

    .line 114
    .line 115
    :goto_0
    new-instance p1, Landroid/util/Pair;

    .line 116
    .line 117
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-object p1

    .line 127
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 130
    .line 131
    .line 132
    throw p1

    .line 133
    :cond_5
    if-eqz p3, :cond_6

    .line 134
    .line 135
    if-nez p4, :cond_6

    .line 136
    .line 137
    iget-object p2, p2, Lz4/p2;->b:Lj5/d0$b;

    .line 138
    .line 139
    iget-wide v4, p2, Lj5/d0$b;->d:J

    .line 140
    .line 141
    iget-object p1, p1, Lz4/p2;->b:Lj5/d0$b;

    .line 142
    .line 143
    iget-wide p1, p1, Lj5/d0$b;->d:J

    .line 144
    .line 145
    cmp-long p1, v4, p1

    .line 146
    .line 147
    if-gez p1, :cond_6

    .line 148
    .line 149
    new-instance p1, Landroid/util/Pair;

    .line 150
    .line 151
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 152
    .line 153
    const/4 p3, 0x0

    .line 154
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-object p1

    .line 162
    :cond_6
    if-eqz p3, :cond_7

    .line 163
    .line 164
    if-ne p4, v3, :cond_7

    .line 165
    .line 166
    if-eqz p6, :cond_7

    .line 167
    .line 168
    new-instance p1, Landroid/util/Pair;

    .line 169
    .line 170
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    return-object p1

    .line 180
    :cond_7
    new-instance p1, Landroid/util/Pair;

    .line 181
    .line 182
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-direct {p1, p2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    return-object p1
.end method

.method public static synthetic B(Lz4/p2;Lq4/c0$d;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz4/p2;->l:Z

    .line 2
    .line 3
    iget p0, p0, Lz4/p2;->m:I

    .line 4
    .line 5
    invoke-interface {p1, v0, p0}, Lq4/c0$d;->onPlayWhenReadyChanged(ZI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic C(Lz4/p2;Lq4/c0$d;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz4/p2;->g:Z

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lq4/c0$d;->onLoadingChanged(Z)V

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p0, Lz4/p2;->g:Z

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lq4/c0$d;->onIsLoadingChanged(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private C0(Lz4/p2;)J
    .locals 4

    .line 1
    iget-object v0, p1, Lz4/p2;->b:Lj5/d0$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj5/d0$b;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p1, Lz4/p2;->a:Lq4/i0;

    .line 10
    .line 11
    iget-object v1, p1, Lz4/p2;->b:Lj5/d0$b;

    .line 12
    .line 13
    iget-object v1, v1, Lj5/d0$b;->a:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v2, p0, Lz4/b1;->n:Lq4/i0$b;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lq4/i0;->h(Ljava/lang/Object;Lq4/i0$b;)Lq4/i0$b;

    .line 18
    .line 19
    .line 20
    iget-wide v0, p1, Lz4/p2;->c:J

    .line 21
    .line 22
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p1, Lz4/p2;->a:Lq4/i0;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lz4/b1;->E0(Lz4/p2;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object v1, p0, Lq4/f;->a:Lq4/i0$c;

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Lq4/i0;->n(ILq4/i0$c;)Lq4/i0$c;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lq4/i0$c;->b()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    return-wide v0

    .line 48
    :cond_0
    iget-object v0, p0, Lz4/b1;->n:Lq4/i0$b;

    .line 49
    .line 50
    invoke-virtual {v0}, Lq4/i0$b;->m()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    iget-wide v2, p1, Lz4/p2;->c:J

    .line 55
    .line 56
    invoke-static {v2, v3}, Lt4/m0;->j1(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    add-long/2addr v0, v2

    .line 61
    return-wide v0

    .line 62
    :cond_1
    invoke-direct {p0, p1}, Lz4/b1;->D0(Lz4/p2;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    invoke-static {v0, v1}, Lt4/m0;->j1(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    return-wide v0
.end method

.method public static synthetic D(Lq4/u;ILq4/c0$d;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Lq4/c0$d;->C(Lq4/u;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private D0(Lz4/p2;)J
    .locals 3

    .line 1
    iget-object v0, p1, Lz4/p2;->a:Lq4/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq4/i0;->q()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lz4/b1;->z0:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Lt4/m0;->H0(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    iget-boolean v0, p1, Lz4/p2;->p:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lz4/p2;->m()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-wide v0, p1, Lz4/p2;->s:J

    .line 26
    .line 27
    :goto_0
    iget-object v2, p1, Lz4/p2;->b:Lj5/d0$b;

    .line 28
    .line 29
    invoke-virtual {v2}, Lj5/d0$b;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    iget-object v2, p1, Lz4/p2;->a:Lq4/i0;

    .line 37
    .line 38
    iget-object p1, p1, Lz4/p2;->b:Lj5/d0$b;

    .line 39
    .line 40
    invoke-direct {p0, v2, p1, v0, v1}, Lz4/b1;->R0(Lq4/i0;Lj5/d0$b;J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    return-wide v0
.end method

.method public static synthetic E(Lq4/w;Lq4/c0$d;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lq4/c0$d;->Q(Lq4/w;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private E0(Lz4/p2;)I
    .locals 2

    .line 1
    iget-object v0, p1, Lz4/p2;->a:Lq4/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq4/i0;->q()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p1, p0, Lz4/b1;->x0:I

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    iget-object v0, p1, Lz4/p2;->a:Lq4/i0;

    .line 13
    .line 14
    iget-object p1, p1, Lz4/p2;->b:Lj5/d0$b;

    .line 15
    .line 16
    iget-object p1, p1, Lj5/d0$b;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v1, p0, Lz4/b1;->n:Lq4/i0$b;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lq4/i0;->h(Ljava/lang/Object;Lq4/i0$b;)Lq4/i0$b;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget p1, p1, Lq4/i0$b;->c:I

    .line 25
    .line 26
    return p1
.end method

.method public static synthetic F(Lz4/p2;Lq4/c0$d;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lz4/p2;->n()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-interface {p1, p0}, Lq4/c0$d;->onIsPlayingChanged(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static F0(I)I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x2

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method public static synthetic G(Lz4/b1;Lz4/p1$e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lz4/b1;->K0(Lz4/p1$e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H(Lz4/p2;ILq4/c0$d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz4/p2;->a:Lq4/i0;

    .line 2
    .line 3
    invoke-interface {p2, p0, p1}, Lq4/c0$d;->u(Lq4/i0;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private H0(J)Lq4/c0$e;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lz4/b1;->l()I

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    iget-object v0, p0, Lz4/b1;->w0:Lz4/p2;

    .line 6
    .line 7
    iget-object v0, v0, Lz4/p2;->a:Lq4/i0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lq4/i0;->q()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lz4/b1;->w0:Lz4/p2;

    .line 16
    .line 17
    iget-object v1, v0, Lz4/p2;->b:Lj5/d0$b;

    .line 18
    .line 19
    iget-object v1, v1, Lj5/d0$b;->a:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v0, v0, Lz4/p2;->a:Lq4/i0;

    .line 22
    .line 23
    iget-object v3, p0, Lz4/b1;->n:Lq4/i0$b;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v3}, Lq4/i0;->h(Ljava/lang/Object;Lq4/i0$b;)Lq4/i0$b;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lz4/b1;->w0:Lz4/p2;

    .line 29
    .line 30
    iget-object v0, v0, Lz4/p2;->a:Lq4/i0;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lq4/i0;->b(Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v3, p0, Lz4/b1;->w0:Lz4/p2;

    .line 37
    .line 38
    iget-object v3, v3, Lz4/p2;->a:Lq4/i0;

    .line 39
    .line 40
    iget-object v4, p0, Lq4/f;->a:Lq4/i0$c;

    .line 41
    .line 42
    invoke-virtual {v3, v2, v4}, Lq4/i0;->n(ILq4/i0$c;)Lq4/i0$c;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v3, v3, Lq4/i0$c;->a:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v4, p0, Lq4/f;->a:Lq4/i0$c;

    .line 49
    .line 50
    iget-object v4, v4, Lq4/i0$c;->c:Lq4/u;

    .line 51
    .line 52
    move-object v5, v4

    .line 53
    move-object v4, v1

    .line 54
    move-object v1, v3

    .line 55
    move-object v3, v5

    .line 56
    :goto_0
    move v5, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    const/4 v1, 0x0

    .line 59
    const/4 v0, -0x1

    .line 60
    move-object v3, v1

    .line 61
    move-object v4, v3

    .line 62
    goto :goto_0

    .line 63
    :goto_1
    invoke-static {p1, p2}, Lt4/m0;->j1(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    new-instance v0, Lq4/c0$e;

    .line 68
    .line 69
    iget-object p1, p0, Lz4/b1;->w0:Lz4/p2;

    .line 70
    .line 71
    iget-object p1, p1, Lz4/p2;->b:Lj5/d0$b;

    .line 72
    .line 73
    invoke-virtual {p1}, Lj5/d0$b;->b()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    iget-object p1, p0, Lz4/b1;->w0:Lz4/p2;

    .line 80
    .line 81
    invoke-static {p1}, Lz4/b1;->J0(Lz4/p2;)J

    .line 82
    .line 83
    .line 84
    move-result-wide p1

    .line 85
    invoke-static {p1, p2}, Lt4/m0;->j1(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide p1

    .line 89
    move-wide v8, p1

    .line 90
    goto :goto_2

    .line 91
    :cond_1
    move-wide v8, v6

    .line 92
    :goto_2
    iget-object p1, p0, Lz4/b1;->w0:Lz4/p2;

    .line 93
    .line 94
    iget-object p1, p1, Lz4/p2;->b:Lj5/d0$b;

    .line 95
    .line 96
    iget v10, p1, Lj5/d0$b;->b:I

    .line 97
    .line 98
    iget v11, p1, Lj5/d0$b;->c:I

    .line 99
    .line 100
    invoke-direct/range {v0 .. v11}, Lq4/c0$e;-><init>(Ljava/lang/Object;ILq4/u;Ljava/lang/Object;IJJII)V

    .line 101
    .line 102
    .line 103
    return-object v0
.end method

.method public static synthetic I(Lz4/b1;Lz4/p1$e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz4/b1;->i:Lt4/m;

    .line 2
    .line 3
    new-instance v1, Lz4/q0;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lz4/q0;-><init>(Lz4/b1;Lz4/p1$e;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lt4/m;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private I0(ILz4/p2;I)Lq4/c0$e;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lq4/i0$b;

    .line 6
    .line 7
    invoke-direct {v2}, Lq4/i0$b;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v1, Lz4/p2;->a:Lq4/i0;

    .line 11
    .line 12
    invoke-virtual {v3}, Lq4/i0;->q()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, -0x1

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    iget-object v3, v1, Lz4/p2;->b:Lj5/d0$b;

    .line 20
    .line 21
    iget-object v3, v3, Lj5/d0$b;->a:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v5, v1, Lz4/p2;->a:Lq4/i0;

    .line 24
    .line 25
    invoke-virtual {v5, v3, v2}, Lq4/i0;->h(Ljava/lang/Object;Lq4/i0$b;)Lq4/i0$b;

    .line 26
    .line 27
    .line 28
    iget v5, v2, Lq4/i0$b;->c:I

    .line 29
    .line 30
    iget-object v6, v1, Lz4/p2;->a:Lq4/i0;

    .line 31
    .line 32
    invoke-virtual {v6, v3}, Lq4/i0;->b(Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    iget-object v7, v1, Lz4/p2;->a:Lq4/i0;

    .line 37
    .line 38
    iget-object v8, v0, Lq4/f;->a:Lq4/i0$c;

    .line 39
    .line 40
    invoke-virtual {v7, v5, v8}, Lq4/i0;->n(ILq4/i0$c;)Lq4/i0$c;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    iget-object v7, v7, Lq4/i0$c;->a:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v8, v0, Lq4/f;->a:Lq4/i0$c;

    .line 47
    .line 48
    iget-object v8, v8, Lq4/i0$c;->c:Lq4/u;

    .line 49
    .line 50
    move-object v9, v3

    .line 51
    move v10, v6

    .line 52
    move-object v6, v7

    .line 53
    move v7, v5

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v3, 0x0

    .line 56
    move/from16 v7, p3

    .line 57
    .line 58
    move-object v6, v3

    .line 59
    move-object v8, v6

    .line 60
    move-object v9, v8

    .line 61
    move v10, v4

    .line 62
    :goto_0
    if-nez p1, :cond_3

    .line 63
    .line 64
    iget-object v3, v1, Lz4/p2;->b:Lj5/d0$b;

    .line 65
    .line 66
    invoke-virtual {v3}, Lj5/d0$b;->b()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    iget-object v3, v1, Lz4/p2;->b:Lj5/d0$b;

    .line 73
    .line 74
    iget v4, v3, Lj5/d0$b;->b:I

    .line 75
    .line 76
    iget v3, v3, Lj5/d0$b;->c:I

    .line 77
    .line 78
    invoke-virtual {v2, v4, v3}, Lq4/i0$b;->b(II)J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    invoke-static {v1}, Lz4/b1;->J0(Lz4/p2;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    iget-object v3, v1, Lz4/p2;->b:Lj5/d0$b;

    .line 88
    .line 89
    iget v3, v3, Lj5/d0$b;->e:I

    .line 90
    .line 91
    if-eq v3, v4, :cond_2

    .line 92
    .line 93
    iget-object v2, v0, Lz4/b1;->w0:Lz4/p2;

    .line 94
    .line 95
    invoke-static {v2}, Lz4/b1;->J0(Lz4/p2;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    :goto_1
    move-wide v4, v2

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    iget-wide v3, v2, Lq4/i0$b;->e:J

    .line 102
    .line 103
    iget-wide v11, v2, Lq4/i0$b;->d:J

    .line 104
    .line 105
    add-long v2, v3, v11

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    iget-object v3, v1, Lz4/p2;->b:Lj5/d0$b;

    .line 109
    .line 110
    invoke-virtual {v3}, Lj5/d0$b;->b()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_4

    .line 115
    .line 116
    iget-wide v2, v1, Lz4/p2;->s:J

    .line 117
    .line 118
    invoke-static {v1}, Lz4/b1;->J0(Lz4/p2;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v4

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    iget-wide v2, v2, Lq4/i0$b;->e:J

    .line 124
    .line 125
    iget-wide v4, v1, Lz4/p2;->s:J

    .line 126
    .line 127
    add-long/2addr v2, v4

    .line 128
    goto :goto_1

    .line 129
    :goto_2
    new-instance v11, Lq4/c0$e;

    .line 130
    .line 131
    invoke-static {v2, v3}, Lt4/m0;->j1(J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    invoke-static {v4, v5}, Lt4/m0;->j1(J)J

    .line 136
    .line 137
    .line 138
    move-result-wide v13

    .line 139
    iget-object v1, v1, Lz4/p2;->b:Lj5/d0$b;

    .line 140
    .line 141
    iget v15, v1, Lj5/d0$b;->b:I

    .line 142
    .line 143
    iget v1, v1, Lj5/d0$b;->c:I

    .line 144
    .line 145
    move/from16 v16, v1

    .line 146
    .line 147
    move-object v5, v11

    .line 148
    move-wide v11, v2

    .line 149
    invoke-direct/range {v5 .. v16}, Lq4/c0$e;-><init>(Ljava/lang/Object;ILq4/u;Ljava/lang/Object;IJJII)V

    .line 150
    .line 151
    .line 152
    return-object v5
.end method

.method public static synthetic J(Lq4/c0$d;)V
    .locals 2

    .line 1
    new-instance v0, Lz4/q1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lz4/q1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x3eb

    .line 8
    .line 9
    invoke-static {v0, v1}, Lz4/l;->e(Ljava/lang/RuntimeException;I)Lz4/l;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p0, v0}, Lq4/c0$d;->onPlayerError(Lq4/a0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static J0(Lz4/p2;)J
    .locals 6

    .line 1
    new-instance v0, Lq4/i0$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lq4/i0$c;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lq4/i0$b;

    .line 7
    .line 8
    invoke-direct {v1}, Lq4/i0$b;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lz4/p2;->a:Lq4/i0;

    .line 12
    .line 13
    iget-object v3, p0, Lz4/p2;->b:Lj5/d0$b;

    .line 14
    .line 15
    iget-object v3, v3, Lj5/d0$b;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, Lq4/i0;->h(Ljava/lang/Object;Lq4/i0$b;)Lq4/i0$b;

    .line 18
    .line 19
    .line 20
    iget-wide v2, p0, Lz4/p2;->c:J

    .line 21
    .line 22
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v2, v2, v4

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lz4/p2;->a:Lq4/i0;

    .line 32
    .line 33
    iget v1, v1, Lq4/i0$b;->c:I

    .line 34
    .line 35
    invoke-virtual {p0, v1, v0}, Lq4/i0;->n(ILq4/i0$c;)Lq4/i0$c;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lq4/i0$c;->c()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    return-wide v0

    .line 44
    :cond_0
    invoke-virtual {v1}, Lq4/i0$b;->n()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    iget-wide v2, p0, Lz4/p2;->c:J

    .line 49
    .line 50
    add-long/2addr v0, v2

    .line 51
    return-wide v0
.end method

.method public static synthetic K(Lz4/p2;Lq4/c0$d;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz4/p2;->l:Z

    .line 2
    .line 3
    iget p0, p0, Lz4/p2;->e:I

    .line 4
    .line 5
    invoke-interface {p1, v0, p0}, Lq4/c0$d;->onPlayerStateChanged(ZI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private K0(Lz4/p1$e;)V
    .locals 12

    .line 1
    iget v2, p0, Lz4/b1;->K:I

    .line 2
    .line 3
    iget v3, p1, Lz4/p1$e;->c:I

    .line 4
    .line 5
    sub-int/2addr v2, v3

    .line 6
    iput v2, p0, Lz4/b1;->K:I

    .line 7
    .line 8
    iget-boolean v3, p1, Lz4/p1$e;->d:Z

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget v3, p1, Lz4/p1$e;->e:I

    .line 14
    .line 15
    iput v3, p0, Lz4/b1;->L:I

    .line 16
    .line 17
    iput-boolean v4, p0, Lz4/b1;->M:Z

    .line 18
    .line 19
    :cond_0
    if-nez v2, :cond_a

    .line 20
    .line 21
    iget-object v2, p1, Lz4/p1$e;->b:Lz4/p2;

    .line 22
    .line 23
    iget-object v2, v2, Lz4/p2;->a:Lq4/i0;

    .line 24
    .line 25
    iget-object v3, p0, Lz4/b1;->w0:Lz4/p2;

    .line 26
    .line 27
    iget-object v3, v3, Lz4/p2;->a:Lq4/i0;

    .line 28
    .line 29
    invoke-virtual {v3}, Lq4/i0;->q()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v5, 0x0

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Lq4/i0;->q()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/4 v3, -0x1

    .line 43
    iput v3, p0, Lz4/b1;->x0:I

    .line 44
    .line 45
    const-wide/16 v6, 0x0

    .line 46
    .line 47
    iput-wide v6, p0, Lz4/b1;->z0:J

    .line 48
    .line 49
    iput v5, p0, Lz4/b1;->y0:I

    .line 50
    .line 51
    :cond_1
    invoke-virtual {v2}, Lq4/i0;->q()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    move-object v3, v2

    .line 58
    check-cast v3, Lz4/r2;

    .line 59
    .line 60
    invoke-virtual {v3}, Lz4/r2;->F()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    iget-object v7, p0, Lz4/b1;->o:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-ne v6, v7, :cond_2

    .line 75
    .line 76
    move v6, v4

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move v6, v5

    .line 79
    :goto_0
    invoke-static {v6}, Lt4/a;->g(Z)V

    .line 80
    .line 81
    .line 82
    move v6, v5

    .line 83
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-ge v6, v7, :cond_3

    .line 88
    .line 89
    iget-object v7, p0, Lz4/b1;->o:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Lz4/b1$f;

    .line 96
    .line 97
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    check-cast v8, Lq4/i0;

    .line 102
    .line 103
    invoke-virtual {v7, v8}, Lz4/b1$f;->b(Lq4/i0;)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v6, v6, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    iget-boolean v3, p0, Lz4/b1;->M:Z

    .line 110
    .line 111
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    if-eqz v3, :cond_9

    .line 117
    .line 118
    iget-object v3, p1, Lz4/p1$e;->b:Lz4/p2;

    .line 119
    .line 120
    iget-object v3, v3, Lz4/p2;->b:Lj5/d0$b;

    .line 121
    .line 122
    iget-object v8, p0, Lz4/b1;->w0:Lz4/p2;

    .line 123
    .line 124
    iget-object v8, v8, Lz4/p2;->b:Lj5/d0$b;

    .line 125
    .line 126
    invoke-virtual {v3, v8}, Lj5/d0$b;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_5

    .line 131
    .line 132
    iget-object v3, p1, Lz4/p1$e;->b:Lz4/p2;

    .line 133
    .line 134
    iget-wide v8, v3, Lz4/p2;->d:J

    .line 135
    .line 136
    iget-object v3, p0, Lz4/b1;->w0:Lz4/p2;

    .line 137
    .line 138
    iget-wide v10, v3, Lz4/p2;->s:J

    .line 139
    .line 140
    cmp-long v3, v8, v10

    .line 141
    .line 142
    if-eqz v3, :cond_4

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    move v4, v5

    .line 146
    :cond_5
    :goto_2
    if-eqz v4, :cond_8

    .line 147
    .line 148
    invoke-virtual {v2}, Lq4/i0;->q()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-nez v3, :cond_7

    .line 153
    .line 154
    iget-object v3, p1, Lz4/p1$e;->b:Lz4/p2;

    .line 155
    .line 156
    iget-object v3, v3, Lz4/p2;->b:Lj5/d0$b;

    .line 157
    .line 158
    invoke-virtual {v3}, Lj5/d0$b;->b()Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_6

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_6
    iget-object v3, p1, Lz4/p1$e;->b:Lz4/p2;

    .line 166
    .line 167
    iget-object v6, v3, Lz4/p2;->b:Lj5/d0$b;

    .line 168
    .line 169
    iget-wide v7, v3, Lz4/p2;->d:J

    .line 170
    .line 171
    invoke-direct {p0, v2, v6, v7, v8}, Lz4/b1;->R0(Lq4/i0;Lj5/d0$b;J)J

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    :goto_3
    move-wide v6, v2

    .line 176
    goto :goto_5

    .line 177
    :cond_7
    :goto_4
    iget-object v2, p1, Lz4/p1$e;->b:Lz4/p2;

    .line 178
    .line 179
    iget-wide v2, v2, Lz4/p2;->d:J

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_8
    :goto_5
    move v3, v4

    .line 183
    goto :goto_6

    .line 184
    :cond_9
    move v3, v5

    .line 185
    :goto_6
    iput-boolean v5, p0, Lz4/b1;->M:Z

    .line 186
    .line 187
    iget-object v1, p1, Lz4/p1$e;->b:Lz4/p2;

    .line 188
    .line 189
    iget v4, p0, Lz4/b1;->L:I

    .line 190
    .line 191
    move-wide v5, v6

    .line 192
    const/4 v7, -0x1

    .line 193
    const/4 v8, 0x0

    .line 194
    const/4 v2, 0x1

    .line 195
    move-object v0, p0

    .line 196
    invoke-direct/range {v0 .. v8}, Lz4/b1;->f1(Lz4/p2;IZIJIZ)V

    .line 197
    .line 198
    .line 199
    :cond_a
    return-void
.end method

.method public static synthetic L(Lz4/p2;Lq4/c0$d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz4/p2;->i:Lm5/d0;

    .line 2
    .line 3
    iget-object p0, p0, Lm5/d0;->d:Lq4/m0;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lq4/c0$d;->S(Lq4/m0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private L0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lz4/b1;->G:Landroid/media/AudioManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget v1, Lt4/m0;->a:I

    .line 6
    .line 7
    const/16 v2, 0x17

    .line 8
    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lz4/b1;->e:Landroid/content/Context;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v1, v0}, Lz4/b1$b;->a(Landroid/content/Context;[Landroid/media/AudioDeviceInfo;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method static synthetic M(Lz4/b1;Lz4/f;)Lz4/f;
    .locals 0

    .line 1
    iput-object p1, p0, Lz4/b1;->h0:Lz4/f;

    .line 2
    .line 3
    return-object p1
.end method

.method private M0(I)I
    .locals 9

    .line 1
    iget-object v0, p0, Lz4/b1;->W:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eq v0, p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lz4/b1;->W:Landroid/media/AudioTrack;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lz4/b1;->W:Landroid/media/AudioTrack;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lz4/b1;->W:Landroid/media/AudioTrack;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v1, Landroid/media/AudioTrack;

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    const/4 v7, 0x0

    .line 27
    const/16 v3, 0xfa0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    const/4 v5, 0x2

    .line 31
    const/4 v6, 0x2

    .line 32
    move v8, p1

    .line 33
    invoke-direct/range {v1 .. v8}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lz4/b1;->W:Landroid/media/AudioTrack;

    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Lz4/b1;->W:Landroid/media/AudioTrack;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1
.end method

.method static synthetic N(Lz4/b1;Lq4/q;)Lq4/q;
    .locals 0

    .line 1
    iput-object p1, p0, Lz4/b1;->V:Lq4/q;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic O(Lz4/b1;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lz4/b1;->l0:Z

    .line 2
    .line 3
    return p0
.end method

.method private O0(Lz4/p2;Lq4/i0;Landroid/util/Pair;)Lz4/p2;
    .locals 21
    .param p3    # Landroid/util/Pair;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz4/p2;",
            "Lq4/i0;",
            "Landroid/util/Pair<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;)",
            "Lz4/p2;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Lq4/i0;->q()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x1

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    move v3, v4

    .line 20
    :goto_1
    invoke-static {v3}, Lt4/a;->a(Z)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v3, p1

    .line 24
    .line 25
    iget-object v5, v3, Lz4/p2;->a:Lq4/i0;

    .line 26
    .line 27
    invoke-direct/range {p0 .. p1}, Lz4/b1;->C0(Lz4/p2;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    invoke-virtual/range {p1 .. p2}, Lz4/p2;->j(Lq4/i0;)Lz4/p2;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-virtual {v1}, Lq4/i0;->q()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lz4/p2;->l()Lj5/d0$b;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    iget-wide v1, v0, Lz4/b1;->z0:J

    .line 46
    .line 47
    invoke-static {v1, v2}, Lt4/m0;->H0(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v10

    .line 51
    sget-object v18, Lj5/l1;->d:Lj5/l1;

    .line 52
    .line 53
    iget-object v1, v0, Lz4/b1;->b:Lm5/d0;

    .line 54
    .line 55
    invoke-static {}, Lcom/google/common/collect/t;->w()Lcom/google/common/collect/t;

    .line 56
    .line 57
    .line 58
    move-result-object v20

    .line 59
    const-wide/16 v16, 0x0

    .line 60
    .line 61
    move-wide v12, v10

    .line 62
    move-wide v14, v10

    .line 63
    move-object/from16 v19, v1

    .line 64
    .line 65
    invoke-virtual/range {v8 .. v20}, Lz4/p2;->d(Lj5/d0$b;JJJJLj5/l1;Lm5/d0;Ljava/util/List;)Lz4/p2;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, v9}, Lz4/p2;->c(Lj5/d0$b;)Lz4/p2;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-wide v2, v1, Lz4/p2;->s:J

    .line 74
    .line 75
    iput-wide v2, v1, Lz4/p2;->q:J

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_2
    iget-object v3, v8, Lz4/p2;->b:Lj5/d0$b;

    .line 79
    .line 80
    iget-object v3, v3, Lj5/d0$b;->a:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {v2}, Lt4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    check-cast v9, Landroid/util/Pair;

    .line 87
    .line 88
    iget-object v9, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-nez v9, :cond_3

    .line 95
    .line 96
    new-instance v10, Lj5/d0$b;

    .line 97
    .line 98
    iget-object v11, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-direct {v10, v11}, Lj5/d0$b;-><init>(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    iget-object v10, v8, Lz4/p2;->b:Lj5/d0$b;

    .line 105
    .line 106
    :goto_2
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Ljava/lang/Long;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide v11

    .line 114
    invoke-static {v6, v7}, Lt4/m0;->H0(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    invoke-virtual {v5}, Lq4/i0;->q()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_4

    .line 123
    .line 124
    iget-object v2, v0, Lz4/b1;->n:Lq4/i0$b;

    .line 125
    .line 126
    invoke-virtual {v5, v3, v2}, Lq4/i0;->h(Ljava/lang/Object;Lq4/i0$b;)Lq4/i0$b;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Lq4/i0$b;->n()J

    .line 131
    .line 132
    .line 133
    move-result-wide v2

    .line 134
    sub-long/2addr v6, v2

    .line 135
    :cond_4
    if-eqz v9, :cond_5

    .line 136
    .line 137
    cmp-long v2, v11, v6

    .line 138
    .line 139
    if-gez v2, :cond_6

    .line 140
    .line 141
    :cond_5
    move v1, v9

    .line 142
    move-object v9, v10

    .line 143
    move-wide v10, v11

    .line 144
    goto/16 :goto_6

    .line 145
    .line 146
    :cond_6
    if-nez v2, :cond_a

    .line 147
    .line 148
    iget-object v2, v8, Lz4/p2;->k:Lj5/d0$b;

    .line 149
    .line 150
    iget-object v2, v2, Lj5/d0$b;->a:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-virtual {v1, v2}, Lq4/i0;->b(Ljava/lang/Object;)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    const/4 v3, -0x1

    .line 157
    if-eq v2, v3, :cond_8

    .line 158
    .line 159
    iget-object v3, v0, Lz4/b1;->n:Lq4/i0$b;

    .line 160
    .line 161
    invoke-virtual {v1, v2, v3}, Lq4/i0;->f(ILq4/i0$b;)Lq4/i0$b;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iget v2, v2, Lq4/i0$b;->c:I

    .line 166
    .line 167
    iget-object v3, v10, Lj5/d0$b;->a:Ljava/lang/Object;

    .line 168
    .line 169
    iget-object v4, v0, Lz4/b1;->n:Lq4/i0$b;

    .line 170
    .line 171
    invoke-virtual {v1, v3, v4}, Lq4/i0;->h(Ljava/lang/Object;Lq4/i0$b;)Lq4/i0$b;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iget v3, v3, Lq4/i0$b;->c:I

    .line 176
    .line 177
    if-eq v2, v3, :cond_7

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_7
    return-object v8

    .line 181
    :cond_8
    :goto_3
    iget-object v2, v10, Lj5/d0$b;->a:Ljava/lang/Object;

    .line 182
    .line 183
    iget-object v3, v0, Lz4/b1;->n:Lq4/i0$b;

    .line 184
    .line 185
    invoke-virtual {v1, v2, v3}, Lq4/i0;->h(Ljava/lang/Object;Lq4/i0$b;)Lq4/i0$b;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10}, Lj5/d0$b;->b()Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_9

    .line 193
    .line 194
    iget-object v1, v0, Lz4/b1;->n:Lq4/i0$b;

    .line 195
    .line 196
    iget v2, v10, Lj5/d0$b;->b:I

    .line 197
    .line 198
    iget v3, v10, Lj5/d0$b;->c:I

    .line 199
    .line 200
    invoke-virtual {v1, v2, v3}, Lq4/i0$b;->b(II)J

    .line 201
    .line 202
    .line 203
    move-result-wide v1

    .line 204
    :goto_4
    move-object v9, v10

    .line 205
    goto :goto_5

    .line 206
    :cond_9
    iget-object v1, v0, Lz4/b1;->n:Lq4/i0$b;

    .line 207
    .line 208
    iget-wide v1, v1, Lq4/i0$b;->d:J

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :goto_5
    iget-wide v10, v8, Lz4/p2;->s:J

    .line 212
    .line 213
    iget-wide v12, v8, Lz4/p2;->s:J

    .line 214
    .line 215
    iget-wide v14, v8, Lz4/p2;->d:J

    .line 216
    .line 217
    iget-wide v3, v8, Lz4/p2;->s:J

    .line 218
    .line 219
    sub-long v16, v1, v3

    .line 220
    .line 221
    iget-object v3, v8, Lz4/p2;->h:Lj5/l1;

    .line 222
    .line 223
    iget-object v4, v8, Lz4/p2;->i:Lm5/d0;

    .line 224
    .line 225
    iget-object v5, v8, Lz4/p2;->j:Ljava/util/List;

    .line 226
    .line 227
    move-object/from16 v18, v3

    .line 228
    .line 229
    move-object/from16 v19, v4

    .line 230
    .line 231
    move-object/from16 v20, v5

    .line 232
    .line 233
    invoke-virtual/range {v8 .. v20}, Lz4/p2;->d(Lj5/d0$b;JJJJLj5/l1;Lm5/d0;Ljava/util/List;)Lz4/p2;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v3, v9}, Lz4/p2;->c(Lj5/d0$b;)Lz4/p2;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    iput-wide v1, v3, Lz4/p2;->q:J

    .line 242
    .line 243
    return-object v3

    .line 244
    :cond_a
    move-object v9, v10

    .line 245
    invoke-virtual {v9}, Lj5/d0$b;->b()Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    xor-int/2addr v1, v4

    .line 250
    invoke-static {v1}, Lt4/a;->g(Z)V

    .line 251
    .line 252
    .line 253
    iget-wide v1, v8, Lz4/p2;->r:J

    .line 254
    .line 255
    sub-long v3, v11, v6

    .line 256
    .line 257
    sub-long/2addr v1, v3

    .line 258
    const-wide/16 v3, 0x0

    .line 259
    .line 260
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 261
    .line 262
    .line 263
    move-result-wide v16

    .line 264
    iget-wide v1, v8, Lz4/p2;->q:J

    .line 265
    .line 266
    iget-object v3, v8, Lz4/p2;->k:Lj5/d0$b;

    .line 267
    .line 268
    iget-object v4, v8, Lz4/p2;->b:Lj5/d0$b;

    .line 269
    .line 270
    invoke-virtual {v3, v4}, Lj5/d0$b;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-eqz v3, :cond_b

    .line 275
    .line 276
    add-long v1, v11, v16

    .line 277
    .line 278
    :cond_b
    iget-object v3, v8, Lz4/p2;->h:Lj5/l1;

    .line 279
    .line 280
    iget-object v4, v8, Lz4/p2;->i:Lm5/d0;

    .line 281
    .line 282
    iget-object v5, v8, Lz4/p2;->j:Ljava/util/List;

    .line 283
    .line 284
    move-wide v10, v11

    .line 285
    move-wide v12, v10

    .line 286
    move-wide v14, v10

    .line 287
    move-object/from16 v18, v3

    .line 288
    .line 289
    move-object/from16 v19, v4

    .line 290
    .line 291
    move-object/from16 v20, v5

    .line 292
    .line 293
    invoke-virtual/range {v8 .. v20}, Lz4/p2;->d(Lj5/d0$b;JJJJLj5/l1;Lm5/d0;Ljava/util/List;)Lz4/p2;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    iput-wide v1, v3, Lz4/p2;->q:J

    .line 298
    .line 299
    return-object v3

    .line 300
    :goto_6
    invoke-virtual {v9}, Lj5/d0$b;->b()Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    xor-int/2addr v2, v4

    .line 305
    invoke-static {v2}, Lt4/a;->g(Z)V

    .line 306
    .line 307
    .line 308
    if-nez v1, :cond_c

    .line 309
    .line 310
    sget-object v2, Lj5/l1;->d:Lj5/l1;

    .line 311
    .line 312
    :goto_7
    move-object/from16 v18, v2

    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_c
    iget-object v2, v8, Lz4/p2;->h:Lj5/l1;

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :goto_8
    if-nez v1, :cond_d

    .line 319
    .line 320
    iget-object v2, v0, Lz4/b1;->b:Lm5/d0;

    .line 321
    .line 322
    :goto_9
    move-object/from16 v19, v2

    .line 323
    .line 324
    goto :goto_a

    .line 325
    :cond_d
    iget-object v2, v8, Lz4/p2;->i:Lm5/d0;

    .line 326
    .line 327
    goto :goto_9

    .line 328
    :goto_a
    if-nez v1, :cond_e

    .line 329
    .line 330
    invoke-static {}, Lcom/google/common/collect/t;->w()Lcom/google/common/collect/t;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    :goto_b
    move-object/from16 v20, v1

    .line 335
    .line 336
    goto :goto_c

    .line 337
    :cond_e
    iget-object v1, v8, Lz4/p2;->j:Ljava/util/List;

    .line 338
    .line 339
    goto :goto_b

    .line 340
    :goto_c
    const-wide/16 v16, 0x0

    .line 341
    .line 342
    move-wide v12, v10

    .line 343
    move-wide v14, v10

    .line 344
    invoke-virtual/range {v8 .. v20}, Lz4/p2;->d(Lj5/d0$b;JJJJLj5/l1;Lm5/d0;Ljava/util/List;)Lz4/p2;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v1, v9}, Lz4/p2;->c(Lj5/d0$b;)Lz4/p2;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    iput-wide v10, v1, Lz4/p2;->q:J

    .line 353
    .line 354
    return-object v1
.end method

.method static synthetic P(Lz4/b1;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lz4/b1;->l0:Z

    .line 2
    .line 3
    return p1
.end method

.method private P0(Lq4/i0;IJ)Landroid/util/Pair;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq4/i0;",
            "IJ)",
            "Landroid/util/Pair<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lq4/i0;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iput p2, p0, Lz4/b1;->x0:I

    .line 8
    .line 9
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long p1, p3, p1

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const-wide/16 p3, 0x0

    .line 19
    .line 20
    :cond_0
    iput-wide p3, p0, Lz4/b1;->z0:J

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput p1, p0, Lz4/b1;->y0:I

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :cond_1
    const/4 v0, -0x1

    .line 28
    if-eq p2, v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {p1}, Lq4/i0;->p()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-lt p2, v0, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_0
    move v3, p2

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    :goto_1
    iget-boolean p2, p0, Lz4/b1;->J:Z

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lq4/i0;->a(Z)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    iget-object p3, p0, Lq4/f;->a:Lq4/i0$c;

    .line 46
    .line 47
    invoke-virtual {p1, p2, p3}, Lq4/i0;->n(ILq4/i0$c;)Lq4/i0$c;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {p3}, Lq4/i0$c;->b()J

    .line 52
    .line 53
    .line 54
    move-result-wide p3

    .line 55
    goto :goto_0

    .line 56
    :goto_2
    iget-object v1, p0, Lq4/f;->a:Lq4/i0$c;

    .line 57
    .line 58
    iget-object v2, p0, Lz4/b1;->n:Lq4/i0$b;

    .line 59
    .line 60
    invoke-static {p3, p4}, Lt4/m0;->H0(J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    move-object v0, p1

    .line 65
    invoke-virtual/range {v0 .. v5}, Lq4/i0;->j(Lq4/i0$c;Lq4/i0$b;IJ)Landroid/util/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method

.method static synthetic Q(Lz4/b1;Ls4/b;)Ls4/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lz4/b1;->m0:Ls4/b;

    .line 2
    .line 3
    return-object p1
.end method

.method private Q0(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lz4/b1;->f0:Lt4/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt4/c0;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lz4/b1;->f0:Lt4/c0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lt4/c0;->a()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    :goto_0
    new-instance v0, Lt4/c0;

    .line 20
    .line 21
    invoke-direct {v0, p1, p2}, Lt4/c0;-><init>(II)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lz4/b1;->f0:Lt4/c0;

    .line 25
    .line 26
    iget-object v0, p0, Lz4/b1;->l:Lt4/p;

    .line 27
    .line 28
    new-instance v1, Lz4/m0;

    .line 29
    .line 30
    invoke-direct {v1, p1, p2}, Lz4/m0;-><init>(II)V

    .line 31
    .line 32
    .line 33
    const/16 v2, 0x18

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lt4/p;->k(ILt4/p$a;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lt4/c0;

    .line 39
    .line 40
    invoke-direct {v0, p1, p2}, Lt4/c0;-><init>(II)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    const/16 p2, 0xe

    .line 45
    .line 46
    invoke-direct {p0, p1, p2, v0}, Lz4/b1;->U0(IILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method static synthetic R(Lz4/b1;)Lq4/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lz4/b1;->v0:Lq4/w;

    .line 2
    .line 3
    return-object p0
.end method

.method private R0(Lq4/i0;Lj5/d0$b;J)J
    .locals 1

    .line 1
    iget-object p2, p2, Lj5/d0$b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v0, p0, Lz4/b1;->n:Lq4/i0$b;

    .line 4
    .line 5
    invoke-virtual {p1, p2, v0}, Lq4/i0;->h(Ljava/lang/Object;Lq4/i0$b;)Lq4/i0$b;

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lz4/b1;->n:Lq4/i0$b;

    .line 9
    .line 10
    invoke-virtual {p1}, Lq4/i0$b;->n()J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    add-long/2addr p3, p1

    .line 15
    return-wide p3
.end method

.method static synthetic S(Lz4/b1;Lq4/w;)Lq4/w;
    .locals 0

    .line 1
    iput-object p1, p0, Lz4/b1;->v0:Lq4/w;

    .line 2
    .line 3
    return-object p1
.end method

.method private S0(II)V
    .locals 2

    .line 1
    add-int/lit8 v0, p2, -0x1

    .line 2
    .line 3
    :goto_0
    if-lt v0, p1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lz4/b1;->o:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lz4/b1;->O:Lj5/c1;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Lj5/c1;->a(II)Lj5/c1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lz4/b1;->O:Lj5/c1;

    .line 20
    .line 21
    return-void
.end method

.method static synthetic T(Lz4/b1;)Lq4/w;
    .locals 0

    .line 1
    invoke-direct {p0}, Lz4/b1;->u0()Lq4/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private T0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lz4/b1;->a0:Lq5/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lz4/b1;->z:Lz4/b1$e;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lz4/b1;->z0(Lz4/q2$b;)Lz4/q2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v2, 0x2710

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lz4/q2;->n(I)Lz4/q2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, v1}, Lz4/q2;->m(Ljava/lang/Object;)Lz4/q2;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lz4/q2;->l()Lz4/q2;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lz4/b1;->a0:Lq5/l;

    .line 26
    .line 27
    iget-object v2, p0, Lz4/b1;->y:Lz4/b1$d;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lq5/l;->f(Lq5/l$b;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lz4/b1;->a0:Lq5/l;

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lz4/b1;->c0:Landroid/view/TextureView;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v2, p0, Lz4/b1;->y:Lz4/b1$d;

    .line 43
    .line 44
    if-eq v0, v2, :cond_1

    .line 45
    .line 46
    const-string v0, "ExoPlayerImpl"

    .line 47
    .line 48
    const-string v2, "SurfaceTextureListener already unset or replaced."

    .line 49
    .line 50
    invoke-static {v0, v2}, Lt4/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v0, p0, Lz4/b1;->c0:Landroid/view/TextureView;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iput-object v1, p0, Lz4/b1;->c0:Landroid/view/TextureView;

    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Lz4/b1;->Z:Landroid/view/SurfaceHolder;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-object v2, p0, Lz4/b1;->y:Lz4/b1$d;

    .line 66
    .line 67
    invoke-interface {v0, v2}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lz4/b1;->Z:Landroid/view/SurfaceHolder;

    .line 71
    .line 72
    :cond_3
    return-void
.end method

.method static synthetic U(Lz4/b1;)Lq4/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lz4/b1;->S:Lq4/w;

    .line 2
    .line 3
    return-object p0
.end method

.method private U0(IILjava/lang/Object;)V
    .locals 5
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lz4/b1;->g:[Lz4/s2;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_2

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    if-eq p1, v4, :cond_0

    .line 11
    .line 12
    invoke-interface {v3}, Lz4/s2;->getTrackType()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-ne v4, p1, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-direct {p0, v3}, Lz4/b1;->z0(Lz4/q2$b;)Lz4/q2;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3, p2}, Lz4/q2;->n(I)Lz4/q2;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3, p3}, Lz4/q2;->m(Ljava/lang/Object;)Lz4/q2;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Lz4/q2;->l()Lz4/q2;

    .line 31
    .line 32
    .line 33
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-void
.end method

.method static synthetic V(Lz4/b1;Lq4/w;)Lq4/w;
    .locals 0

    .line 1
    iput-object p1, p0, Lz4/b1;->S:Lq4/w;

    .line 2
    .line 3
    return-object p1
.end method

.method private V0(ILjava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, v0, p1, p2}, Lz4/b1;->U0(IILjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method static synthetic W(Lz4/b1;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lz4/b1;->b0:Z

    .line 2
    .line 3
    return p0
.end method

.method private W0()V
    .locals 3

    .line 1
    iget v0, p0, Lz4/b1;->k0:F

    .line 2
    .line 3
    iget-object v1, p0, Lz4/b1;->B:Lz4/d;

    .line 4
    .line 5
    invoke-virtual {v1}, Lz4/d;->g()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-float/2addr v0, v1

    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {p0, v2, v1, v0}, Lz4/b1;->U0(IILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static synthetic X(Lz4/b1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lz4/b1;->b1(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Y(Lz4/b1;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lz4/b1;->Q0(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Z(Lz4/b1;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lz4/b1;->a1(Landroid/graphics/SurfaceTexture;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Z0(Ljava/util/List;IJZ)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lj5/d0;",
            ">;IJZ)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p2

    .line 2
    .line 3
    iget-object v2, p0, Lz4/b1;->w0:Lz4/p2;

    .line 4
    .line 5
    invoke-direct {p0, v2}, Lz4/b1;->E0(Lz4/p2;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {p0}, Lz4/b1;->getCurrentPosition()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    iget v5, p0, Lz4/b1;->K:I

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    add-int/2addr v5, v6

    .line 17
    iput v5, p0, Lz4/b1;->K:I

    .line 18
    .line 19
    iget-object v5, p0, Lz4/b1;->o:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v7, 0x0

    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    iget-object v5, p0, Lz4/b1;->o:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-direct {p0, v7, v5}, Lz4/b1;->S0(II)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-direct {p0, v7, p1}, Lz4/b1;->t0(ILjava/util/List;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    invoke-direct {p0}, Lz4/b1;->y0()Lq4/i0;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5}, Lq4/i0;->q()Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-nez v8, :cond_1

    .line 50
    .line 51
    invoke-virtual {v5}, Lq4/i0;->p()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-ge v1, v8, :cond_2

    .line 56
    .line 57
    :cond_1
    move-wide/from16 v10, p3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    new-instance v2, Lq4/s;

    .line 61
    .line 62
    move-wide/from16 v10, p3

    .line 63
    .line 64
    invoke-direct {v2, v5, v1, v10, v11}, Lq4/s;-><init>(Lq4/i0;IJ)V

    .line 65
    .line 66
    .line 67
    throw v2

    .line 68
    :goto_0
    const/4 v8, -0x1

    .line 69
    if-eqz p5, :cond_3

    .line 70
    .line 71
    iget-boolean v1, p0, Lz4/b1;->J:Z

    .line 72
    .line 73
    invoke-virtual {v5, v1}, Lq4/i0;->a(Z)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    :goto_1
    move v10, v1

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    if-ne v1, v8, :cond_4

    .line 85
    .line 86
    move v10, v2

    .line 87
    move-wide v2, v3

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move-wide v2, v10

    .line 90
    goto :goto_1

    .line 91
    :goto_2
    iget-object v1, p0, Lz4/b1;->w0:Lz4/p2;

    .line 92
    .line 93
    invoke-direct {p0, v5, v10, v2, v3}, Lz4/b1;->P0(Lq4/i0;IJ)Landroid/util/Pair;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-direct {p0, v1, v5, v4}, Lz4/b1;->O0(Lz4/p2;Lq4/i0;Landroid/util/Pair;)Lz4/p2;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget v4, v1, Lz4/p2;->e:I

    .line 102
    .line 103
    if-eq v10, v8, :cond_7

    .line 104
    .line 105
    if-eq v4, v6, :cond_7

    .line 106
    .line 107
    invoke-virtual {v5}, Lq4/i0;->q()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-nez v4, :cond_6

    .line 112
    .line 113
    invoke-virtual {v5}, Lq4/i0;->p()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-lt v10, v4, :cond_5

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    const/4 v4, 0x2

    .line 121
    goto :goto_4

    .line 122
    :cond_6
    :goto_3
    const/4 v4, 0x4

    .line 123
    :cond_7
    :goto_4
    invoke-virtual {v1, v4}, Lz4/p2;->h(I)Lz4/p2;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object v8, p0, Lz4/b1;->k:Lz4/p1;

    .line 128
    .line 129
    invoke-static {v2, v3}, Lt4/m0;->H0(J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v11

    .line 133
    iget-object v13, p0, Lz4/b1;->O:Lj5/c1;

    .line 134
    .line 135
    invoke-virtual/range {v8 .. v13}, Lz4/p1;->R0(Ljava/util/List;IJLj5/c1;)V

    .line 136
    .line 137
    .line 138
    iget-object v2, p0, Lz4/b1;->w0:Lz4/p2;

    .line 139
    .line 140
    iget-object v2, v2, Lz4/p2;->b:Lj5/d0$b;

    .line 141
    .line 142
    iget-object v2, v2, Lj5/d0$b;->a:Ljava/lang/Object;

    .line 143
    .line 144
    iget-object v3, v1, Lz4/p2;->b:Lj5/d0$b;

    .line 145
    .line 146
    iget-object v3, v3, Lj5/d0$b;->a:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_8

    .line 153
    .line 154
    iget-object v2, p0, Lz4/b1;->w0:Lz4/p2;

    .line 155
    .line 156
    iget-object v2, v2, Lz4/p2;->a:Lq4/i0;

    .line 157
    .line 158
    invoke-virtual {v2}, Lq4/i0;->q()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-nez v2, :cond_8

    .line 163
    .line 164
    move v3, v6

    .line 165
    goto :goto_5

    .line 166
    :cond_8
    move v3, v7

    .line 167
    :goto_5
    invoke-direct {p0, v1}, Lz4/b1;->D0(Lz4/p2;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v5

    .line 171
    const/4 v7, -0x1

    .line 172
    const/4 v8, 0x0

    .line 173
    const/4 v2, 0x0

    .line 174
    const/4 v4, 0x4

    .line 175
    move-object v0, p0

    .line 176
    invoke-direct/range {v0 .. v8}, Lz4/b1;->f1(Lz4/p2;IZIJIZ)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method static synthetic a0(Lz4/b1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz4/b1;->W0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a1(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/Surface;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lz4/b1;->b1(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lz4/b1;->Y:Landroid/view/Surface;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic b0(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lz4/b1;->F0(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private b1(Ljava/lang/Object;)V
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lz4/b1;->g:[Lz4/s2;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    const/4 v5, 0x1

    .line 12
    if-ge v4, v2, :cond_1

    .line 13
    .line 14
    aget-object v6, v1, v4

    .line 15
    .line 16
    invoke-interface {v6}, Lz4/s2;->getTrackType()I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    const/4 v8, 0x2

    .line 21
    if-ne v7, v8, :cond_0

    .line 22
    .line 23
    invoke-direct {p0, v6}, Lz4/b1;->z0(Lz4/q2$b;)Lz4/q2;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v6, v5}, Lz4/q2;->n(I)Lz4/q2;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5, p1}, Lz4/q2;->m(Ljava/lang/Object;)Lz4/q2;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Lz4/q2;->l()Lz4/q2;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v1, p0, Lz4/b1;->X:Ljava/lang/Object;

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    if-eq v1, p1, :cond_3

    .line 50
    .line 51
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lz4/q2;

    .line 66
    .line 67
    iget-wide v6, p0, Lz4/b1;->F:J

    .line 68
    .line 69
    invoke-virtual {v1, v6, v7}, Lz4/q2;->a(J)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_0
    move v3, v5

    .line 74
    goto :goto_2

    .line 75
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_2
    iget-object v0, p0, Lz4/b1;->X:Ljava/lang/Object;

    .line 83
    .line 84
    iget-object v1, p0, Lz4/b1;->Y:Landroid/view/Surface;

    .line 85
    .line 86
    if-ne v0, v1, :cond_3

    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    iput-object v0, p0, Lz4/b1;->Y:Landroid/view/Surface;

    .line 93
    .line 94
    :cond_3
    iput-object p1, p0, Lz4/b1;->X:Ljava/lang/Object;

    .line 95
    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    new-instance p1, Lz4/q1;

    .line 99
    .line 100
    const/4 v0, 0x3

    .line 101
    invoke-direct {p1, v0}, Lz4/q1;-><init>(I)V

    .line 102
    .line 103
    .line 104
    const/16 v0, 0x3eb

    .line 105
    .line 106
    invoke-static {p1, v0}, Lz4/l;->e(Ljava/lang/RuntimeException;I)Lz4/l;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-direct {p0, p1}, Lz4/b1;->c1(Lz4/l;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    return-void
.end method

.method static synthetic c0(Lz4/b1;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lz4/b1;->e1(ZII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c1(Lz4/l;)V
    .locals 11
    .param p1    # Lz4/l;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lz4/b1;->w0:Lz4/p2;

    .line 2
    .line 3
    iget-object v1, v0, Lz4/p2;->b:Lj5/d0$b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lz4/p2;->c(Lj5/d0$b;)Lz4/p2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, v0, Lz4/p2;->s:J

    .line 10
    .line 11
    iput-wide v1, v0, Lz4/p2;->q:J

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, v0, Lz4/p2;->r:J

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lz4/p2;->h(I)Lz4/p2;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lz4/p2;->f(Lz4/l;)Lz4/p2;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    move-object v3, v0

    .line 29
    iget p1, p0, Lz4/b1;->K:I

    .line 30
    .line 31
    add-int/2addr p1, v1

    .line 32
    iput p1, p0, Lz4/b1;->K:I

    .line 33
    .line 34
    iget-object p1, p0, Lz4/b1;->k:Lz4/p1;

    .line 35
    .line 36
    invoke-virtual {p1}, Lz4/p1;->j1()V

    .line 37
    .line 38
    .line 39
    const/4 v9, -0x1

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x5

    .line 44
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    move-object v2, p0

    .line 50
    invoke-direct/range {v2 .. v10}, Lz4/b1;->f1(Lz4/p2;IZIJIZ)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method static synthetic d0(Lz4/b1;)Lz4/z2;
    .locals 0

    .line 1
    iget-object p0, p0, Lz4/b1;->C:Lz4/z2;

    .line 2
    .line 3
    return-object p0
.end method

.method private d1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lz4/b1;->R:Lq4/c0$b;

    .line 2
    .line 3
    iget-object v1, p0, Lz4/b1;->f:Lq4/c0;

    .line 4
    .line 5
    iget-object v2, p0, Lz4/b1;->c:Lq4/c0$b;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lt4/m0;->M(Lq4/c0;Lq4/c0$b;)Lq4/c0$b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lz4/b1;->R:Lq4/c0$b;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lq4/c0$b;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lz4/b1;->l:Lt4/p;

    .line 20
    .line 21
    new-instance v1, Lz4/s0;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lz4/s0;-><init>(Lz4/b1;)V

    .line 24
    .line 25
    .line 26
    const/16 v2, 0xd

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lt4/p;->h(ILt4/p$a;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method static synthetic e0(Lz4/z2;)Lq4/l;
    .locals 0

    .line 1
    invoke-static {p0}, Lz4/b1;->x0(Lz4/z2;)Lq4/l;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private e1(ZII)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    if-eq p2, p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    invoke-direct {p0, p1, p2}, Lz4/b1;->w0(ZI)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object v0, p0, Lz4/b1;->w0:Lz4/p2;

    .line 14
    .line 15
    iget-boolean v1, v0, Lz4/p2;->l:Z

    .line 16
    .line 17
    if-ne v1, p1, :cond_1

    .line 18
    .line 19
    iget v1, v0, Lz4/p2;->n:I

    .line 20
    .line 21
    if-ne v1, p2, :cond_1

    .line 22
    .line 23
    iget v0, v0, Lz4/p2;->m:I

    .line 24
    .line 25
    if-ne v0, p3, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-direct {p0, p1, p3, p2}, Lz4/b1;->g1(ZII)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method static synthetic f0(Lz4/b1;)Lq4/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lz4/b1;->t0:Lq4/l;

    .line 2
    .line 3
    return-object p0
.end method

.method private f1(Lz4/p2;IZIJIZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lz4/b1;->w0:Lz4/p2;

    .line 6
    .line 7
    iput-object v1, v0, Lz4/b1;->w0:Lz4/p2;

    .line 8
    .line 9
    iget-object v3, v2, Lz4/p2;->a:Lq4/i0;

    .line 10
    .line 11
    iget-object v4, v1, Lz4/p2;->a:Lq4/i0;

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Lq4/i0;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    xor-int/lit8 v5, v7, 0x1

    .line 18
    .line 19
    move/from16 v3, p3

    .line 20
    .line 21
    move/from16 v4, p4

    .line 22
    .line 23
    move/from16 v6, p8

    .line 24
    .line 25
    invoke-direct/range {v0 .. v6}, Lz4/b1;->A0(Lz4/p2;Lz4/p2;ZIZZ)Landroid/util/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-object v3, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v5, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v6, 0x0

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    iget-object v8, v1, Lz4/p2;->a:Lq4/i0;

    .line 49
    .line 50
    invoke-virtual {v8}, Lq4/i0;->q()Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-nez v8, :cond_0

    .line 55
    .line 56
    iget-object v6, v1, Lz4/p2;->a:Lq4/i0;

    .line 57
    .line 58
    iget-object v8, v1, Lz4/p2;->b:Lj5/d0$b;

    .line 59
    .line 60
    iget-object v8, v8, Lj5/d0$b;->a:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object v9, v0, Lz4/b1;->n:Lq4/i0$b;

    .line 63
    .line 64
    invoke-virtual {v6, v8, v9}, Lq4/i0;->h(Ljava/lang/Object;Lq4/i0$b;)Lq4/i0$b;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iget v6, v6, Lq4/i0$b;->c:I

    .line 69
    .line 70
    iget-object v8, v1, Lz4/p2;->a:Lq4/i0;

    .line 71
    .line 72
    iget-object v9, v0, Lq4/f;->a:Lq4/i0$c;

    .line 73
    .line 74
    invoke-virtual {v8, v6, v9}, Lq4/i0;->n(ILq4/i0$c;)Lq4/i0$c;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    iget-object v6, v6, Lq4/i0$c;->c:Lq4/u;

    .line 79
    .line 80
    :cond_0
    sget-object v8, Lq4/w;->H:Lq4/w;

    .line 81
    .line 82
    iput-object v8, v0, Lz4/b1;->v0:Lq4/w;

    .line 83
    .line 84
    :cond_1
    if-nez v3, :cond_2

    .line 85
    .line 86
    iget-object v8, v2, Lz4/p2;->j:Ljava/util/List;

    .line 87
    .line 88
    iget-object v9, v1, Lz4/p2;->j:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v8, v9}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-nez v8, :cond_3

    .line 95
    .line 96
    :cond_2
    iget-object v8, v0, Lz4/b1;->v0:Lq4/w;

    .line 97
    .line 98
    invoke-virtual {v8}, Lq4/w;->a()Lq4/w$b;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    iget-object v9, v1, Lz4/p2;->j:Ljava/util/List;

    .line 103
    .line 104
    invoke-virtual {v8, v9}, Lq4/w$b;->L(Ljava/util/List;)Lq4/w$b;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-virtual {v8}, Lq4/w$b;->I()Lq4/w;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    iput-object v8, v0, Lz4/b1;->v0:Lq4/w;

    .line 113
    .line 114
    :cond_3
    invoke-direct {v0}, Lz4/b1;->u0()Lq4/w;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    iget-object v9, v0, Lz4/b1;->S:Lq4/w;

    .line 119
    .line 120
    invoke-virtual {v8, v9}, Lq4/w;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    iput-object v8, v0, Lz4/b1;->S:Lq4/w;

    .line 125
    .line 126
    iget-boolean v8, v2, Lz4/p2;->l:Z

    .line 127
    .line 128
    iget-boolean v10, v1, Lz4/p2;->l:Z

    .line 129
    .line 130
    const/4 v11, 0x0

    .line 131
    const/4 v12, 0x1

    .line 132
    if-eq v8, v10, :cond_4

    .line 133
    .line 134
    move v8, v12

    .line 135
    goto :goto_0

    .line 136
    :cond_4
    move v8, v11

    .line 137
    :goto_0
    iget v10, v2, Lz4/p2;->e:I

    .line 138
    .line 139
    iget v13, v1, Lz4/p2;->e:I

    .line 140
    .line 141
    if-eq v10, v13, :cond_5

    .line 142
    .line 143
    move v10, v12

    .line 144
    goto :goto_1

    .line 145
    :cond_5
    move v10, v11

    .line 146
    :goto_1
    if-nez v10, :cond_6

    .line 147
    .line 148
    if-eqz v8, :cond_7

    .line 149
    .line 150
    :cond_6
    invoke-direct {v0}, Lz4/b1;->i1()V

    .line 151
    .line 152
    .line 153
    :cond_7
    iget-boolean v13, v2, Lz4/p2;->g:Z

    .line 154
    .line 155
    iget-boolean v14, v1, Lz4/p2;->g:Z

    .line 156
    .line 157
    if-eq v13, v14, :cond_8

    .line 158
    .line 159
    move v13, v12

    .line 160
    goto :goto_2

    .line 161
    :cond_8
    move v13, v11

    .line 162
    :goto_2
    if-eqz v13, :cond_9

    .line 163
    .line 164
    invoke-direct {v0, v14}, Lz4/b1;->h1(Z)V

    .line 165
    .line 166
    .line 167
    :cond_9
    if-nez v7, :cond_a

    .line 168
    .line 169
    iget-object v7, v0, Lz4/b1;->l:Lt4/p;

    .line 170
    .line 171
    new-instance v14, Lz4/g0;

    .line 172
    .line 173
    move/from16 v15, p2

    .line 174
    .line 175
    invoke-direct {v14, v1, v15}, Lz4/g0;-><init>(Lz4/p2;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v11, v14}, Lt4/p;->h(ILt4/p$a;)V

    .line 179
    .line 180
    .line 181
    :cond_a
    if-eqz p3, :cond_b

    .line 182
    .line 183
    move/from16 v7, p7

    .line 184
    .line 185
    invoke-direct {v0, v4, v2, v7}, Lz4/b1;->I0(ILz4/p2;I)Lq4/c0$e;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    move-wide/from16 v14, p5

    .line 190
    .line 191
    invoke-direct {v0, v14, v15}, Lz4/b1;->H0(J)Lq4/c0$e;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    iget-object v14, v0, Lz4/b1;->l:Lt4/p;

    .line 196
    .line 197
    new-instance v15, Lz4/w0;

    .line 198
    .line 199
    invoke-direct {v15, v4, v7, v11}, Lz4/w0;-><init>(ILq4/c0$e;Lq4/c0$e;)V

    .line 200
    .line 201
    .line 202
    const/16 v4, 0xb

    .line 203
    .line 204
    invoke-virtual {v14, v4, v15}, Lt4/p;->h(ILt4/p$a;)V

    .line 205
    .line 206
    .line 207
    :cond_b
    if-eqz v3, :cond_c

    .line 208
    .line 209
    iget-object v3, v0, Lz4/b1;->l:Lt4/p;

    .line 210
    .line 211
    new-instance v4, Lz4/x0;

    .line 212
    .line 213
    invoke-direct {v4, v6, v5}, Lz4/x0;-><init>(Lq4/u;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v12, v4}, Lt4/p;->h(ILt4/p$a;)V

    .line 217
    .line 218
    .line 219
    :cond_c
    iget-object v3, v2, Lz4/p2;->f:Lz4/l;

    .line 220
    .line 221
    iget-object v4, v1, Lz4/p2;->f:Lz4/l;

    .line 222
    .line 223
    if-eq v3, v4, :cond_d

    .line 224
    .line 225
    iget-object v3, v0, Lz4/b1;->l:Lt4/p;

    .line 226
    .line 227
    new-instance v4, Lz4/y0;

    .line 228
    .line 229
    invoke-direct {v4, v1}, Lz4/y0;-><init>(Lz4/p2;)V

    .line 230
    .line 231
    .line 232
    const/16 v5, 0xa

    .line 233
    .line 234
    invoke-virtual {v3, v5, v4}, Lt4/p;->h(ILt4/p$a;)V

    .line 235
    .line 236
    .line 237
    iget-object v3, v1, Lz4/p2;->f:Lz4/l;

    .line 238
    .line 239
    if-eqz v3, :cond_d

    .line 240
    .line 241
    iget-object v3, v0, Lz4/b1;->l:Lt4/p;

    .line 242
    .line 243
    new-instance v4, Lz4/z0;

    .line 244
    .line 245
    invoke-direct {v4, v1}, Lz4/z0;-><init>(Lz4/p2;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v5, v4}, Lt4/p;->h(ILt4/p$a;)V

    .line 249
    .line 250
    .line 251
    :cond_d
    iget-object v3, v2, Lz4/p2;->i:Lm5/d0;

    .line 252
    .line 253
    iget-object v4, v1, Lz4/p2;->i:Lm5/d0;

    .line 254
    .line 255
    if-eq v3, v4, :cond_e

    .line 256
    .line 257
    iget-object v3, v0, Lz4/b1;->h:Lm5/c0;

    .line 258
    .line 259
    iget-object v4, v4, Lm5/d0;->e:Ljava/lang/Object;

    .line 260
    .line 261
    invoke-virtual {v3, v4}, Lm5/c0;->h(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iget-object v3, v0, Lz4/b1;->l:Lt4/p;

    .line 265
    .line 266
    new-instance v4, Lz4/a1;

    .line 267
    .line 268
    invoke-direct {v4, v1}, Lz4/a1;-><init>(Lz4/p2;)V

    .line 269
    .line 270
    .line 271
    const/4 v5, 0x2

    .line 272
    invoke-virtual {v3, v5, v4}, Lt4/p;->h(ILt4/p$a;)V

    .line 273
    .line 274
    .line 275
    :cond_e
    if-nez v9, :cond_f

    .line 276
    .line 277
    iget-object v3, v0, Lz4/b1;->S:Lq4/w;

    .line 278
    .line 279
    iget-object v4, v0, Lz4/b1;->l:Lt4/p;

    .line 280
    .line 281
    new-instance v5, Lz4/h0;

    .line 282
    .line 283
    invoke-direct {v5, v3}, Lz4/h0;-><init>(Lq4/w;)V

    .line 284
    .line 285
    .line 286
    const/16 v3, 0xe

    .line 287
    .line 288
    invoke-virtual {v4, v3, v5}, Lt4/p;->h(ILt4/p$a;)V

    .line 289
    .line 290
    .line 291
    :cond_f
    if-eqz v13, :cond_10

    .line 292
    .line 293
    iget-object v3, v0, Lz4/b1;->l:Lt4/p;

    .line 294
    .line 295
    new-instance v4, Lz4/i0;

    .line 296
    .line 297
    invoke-direct {v4, v1}, Lz4/i0;-><init>(Lz4/p2;)V

    .line 298
    .line 299
    .line 300
    const/4 v5, 0x3

    .line 301
    invoke-virtual {v3, v5, v4}, Lt4/p;->h(ILt4/p$a;)V

    .line 302
    .line 303
    .line 304
    :cond_10
    if-nez v10, :cond_11

    .line 305
    .line 306
    if-eqz v8, :cond_12

    .line 307
    .line 308
    :cond_11
    iget-object v3, v0, Lz4/b1;->l:Lt4/p;

    .line 309
    .line 310
    new-instance v4, Lz4/j0;

    .line 311
    .line 312
    invoke-direct {v4, v1}, Lz4/j0;-><init>(Lz4/p2;)V

    .line 313
    .line 314
    .line 315
    const/4 v5, -0x1

    .line 316
    invoke-virtual {v3, v5, v4}, Lt4/p;->h(ILt4/p$a;)V

    .line 317
    .line 318
    .line 319
    :cond_12
    if-eqz v10, :cond_13

    .line 320
    .line 321
    iget-object v3, v0, Lz4/b1;->l:Lt4/p;

    .line 322
    .line 323
    new-instance v4, Lz4/k0;

    .line 324
    .line 325
    invoke-direct {v4, v1}, Lz4/k0;-><init>(Lz4/p2;)V

    .line 326
    .line 327
    .line 328
    const/4 v5, 0x4

    .line 329
    invoke-virtual {v3, v5, v4}, Lt4/p;->h(ILt4/p$a;)V

    .line 330
    .line 331
    .line 332
    :cond_13
    if-nez v8, :cond_14

    .line 333
    .line 334
    iget v3, v2, Lz4/p2;->m:I

    .line 335
    .line 336
    iget v4, v1, Lz4/p2;->m:I

    .line 337
    .line 338
    if-eq v3, v4, :cond_15

    .line 339
    .line 340
    :cond_14
    iget-object v3, v0, Lz4/b1;->l:Lt4/p;

    .line 341
    .line 342
    new-instance v4, Lz4/r0;

    .line 343
    .line 344
    invoke-direct {v4, v1}, Lz4/r0;-><init>(Lz4/p2;)V

    .line 345
    .line 346
    .line 347
    const/4 v5, 0x5

    .line 348
    invoke-virtual {v3, v5, v4}, Lt4/p;->h(ILt4/p$a;)V

    .line 349
    .line 350
    .line 351
    :cond_15
    iget v3, v2, Lz4/p2;->n:I

    .line 352
    .line 353
    iget v4, v1, Lz4/p2;->n:I

    .line 354
    .line 355
    if-eq v3, v4, :cond_16

    .line 356
    .line 357
    iget-object v3, v0, Lz4/b1;->l:Lt4/p;

    .line 358
    .line 359
    new-instance v4, Lz4/t0;

    .line 360
    .line 361
    invoke-direct {v4, v1}, Lz4/t0;-><init>(Lz4/p2;)V

    .line 362
    .line 363
    .line 364
    const/4 v5, 0x6

    .line 365
    invoke-virtual {v3, v5, v4}, Lt4/p;->h(ILt4/p$a;)V

    .line 366
    .line 367
    .line 368
    :cond_16
    invoke-virtual {v2}, Lz4/p2;->n()Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    invoke-virtual {v1}, Lz4/p2;->n()Z

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    if-eq v3, v4, :cond_17

    .line 377
    .line 378
    iget-object v3, v0, Lz4/b1;->l:Lt4/p;

    .line 379
    .line 380
    new-instance v4, Lz4/u0;

    .line 381
    .line 382
    invoke-direct {v4, v1}, Lz4/u0;-><init>(Lz4/p2;)V

    .line 383
    .line 384
    .line 385
    const/4 v5, 0x7

    .line 386
    invoke-virtual {v3, v5, v4}, Lt4/p;->h(ILt4/p$a;)V

    .line 387
    .line 388
    .line 389
    :cond_17
    iget-object v3, v2, Lz4/p2;->o:Lq4/b0;

    .line 390
    .line 391
    iget-object v4, v1, Lz4/p2;->o:Lq4/b0;

    .line 392
    .line 393
    invoke-virtual {v3, v4}, Lq4/b0;->equals(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    if-nez v3, :cond_18

    .line 398
    .line 399
    iget-object v3, v0, Lz4/b1;->l:Lt4/p;

    .line 400
    .line 401
    new-instance v4, Lz4/v0;

    .line 402
    .line 403
    invoke-direct {v4, v1}, Lz4/v0;-><init>(Lz4/p2;)V

    .line 404
    .line 405
    .line 406
    const/16 v5, 0xc

    .line 407
    .line 408
    invoke-virtual {v3, v5, v4}, Lt4/p;->h(ILt4/p$a;)V

    .line 409
    .line 410
    .line 411
    :cond_18
    invoke-direct {v0}, Lz4/b1;->d1()V

    .line 412
    .line 413
    .line 414
    iget-object v3, v0, Lz4/b1;->l:Lt4/p;

    .line 415
    .line 416
    invoke-virtual {v3}, Lt4/p;->f()V

    .line 417
    .line 418
    .line 419
    iget-boolean v2, v2, Lz4/p2;->p:Z

    .line 420
    .line 421
    iget-boolean v3, v1, Lz4/p2;->p:Z

    .line 422
    .line 423
    if-eq v2, v3, :cond_19

    .line 424
    .line 425
    iget-object v2, v0, Lz4/b1;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 426
    .line 427
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    if-eqz v3, :cond_19

    .line 436
    .line 437
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    check-cast v3, Lz4/m$a;

    .line 442
    .line 443
    iget-boolean v4, v1, Lz4/p2;->p:Z

    .line 444
    .line 445
    invoke-interface {v3, v4}, Lz4/m$a;->z(Z)V

    .line 446
    .line 447
    .line 448
    goto :goto_3

    .line 449
    :cond_19
    return-void
.end method

.method static synthetic g0(Lz4/b1;Lq4/l;)Lq4/l;
    .locals 0

    .line 1
    iput-object p1, p0, Lz4/b1;->t0:Lq4/l;

    .line 2
    .line 3
    return-object p1
.end method

.method private g1(ZII)V
    .locals 10

    .line 1
    iget v0, p0, Lz4/b1;->K:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lz4/b1;->K:I

    .line 6
    .line 7
    iget-object v0, p0, Lz4/b1;->w0:Lz4/p2;

    .line 8
    .line 9
    iget-boolean v1, v0, Lz4/p2;->p:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lz4/p2;->a()Lz4/p2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lz4/p2;->e(ZII)Lz4/p2;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v0, p0, Lz4/b1;->k:Lz4/p1;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2, p3}, Lz4/p1;->U0(ZII)V

    .line 24
    .line 25
    .line 26
    const/4 v8, -0x1

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x5

    .line 31
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    move-object v1, p0

    .line 37
    invoke-direct/range {v1 .. v9}, Lz4/b1;->f1(Lz4/p2;IZIJIZ)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method static synthetic h0(Lz4/b1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz4/b1;->i1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h1(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz4/b1;->q0:Lq4/e0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-boolean v1, p0, Lz4/b1;->r0:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget p1, p0, Lz4/b1;->p0:I

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lq4/e0;->a(I)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lz4/b1;->r0:Z

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-nez p1, :cond_1

    .line 21
    .line 22
    iget-boolean p1, p0, Lz4/b1;->r0:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget p1, p0, Lz4/b1;->p0:I

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lq4/e0;->c(I)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-boolean p1, p0, Lz4/b1;->r0:Z

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method static synthetic i0(Lz4/b1;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lz4/b1;->L0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private i1()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lz4/b1;->getPlaybackState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_3

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v0, v3, :cond_1

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    if-eq v0, v3, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lz4/b1;->N0()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Lz4/b1;->D:Lz4/b3;

    .line 30
    .line 31
    invoke-virtual {p0}, Lz4/b1;->getPlayWhenReady()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    move v1, v2

    .line 40
    :cond_2
    invoke-virtual {v3, v1}, Lz4/b3;->b(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lz4/b1;->E:Lz4/c3;

    .line 44
    .line 45
    invoke-virtual {p0}, Lz4/b1;->getPlayWhenReady()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0, v1}, Lz4/c3;->b(Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    :goto_0
    iget-object v0, p0, Lz4/b1;->D:Lz4/b3;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lz4/b3;->b(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lz4/b1;->E:Lz4/c3;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lz4/c3;->b(Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method static synthetic j0(Lz4/b1;)Lz4/p2;
    .locals 0

    .line 1
    iget-object p0, p0, Lz4/b1;->w0:Lz4/p2;

    .line 2
    .line 3
    return-object p0
.end method

.method private j1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lz4/b1;->d:Lt4/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt4/g;->b()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lz4/b1;->B0()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lz4/b1;->B0()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "Player is accessed on the wrong thread.\nCurrent thread: \'%s\'\nExpected thread: \'%s\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    .line 45
    .line 46
    invoke-static {v1, v0}, Lt4/m0;->F(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-boolean v1, p0, Lz4/b1;->n0:Z

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    iget-boolean v1, p0, Lz4/b1;->o0:Z

    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 63
    .line 64
    .line 65
    :goto_0
    const-string v2, "ExoPlayerImpl"

    .line 66
    .line 67
    invoke-static {v2, v0, v1}, Lt4/q;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    iput-boolean v0, p0, Lz4/b1;->o0:Z

    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :cond_2
    return-void
.end method

.method static synthetic k0(Lz4/b1;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lz4/b1;->g1(ZII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic l0(Lz4/b1;Lz4/f;)Lz4/f;
    .locals 0

    .line 1
    iput-object p1, p0, Lz4/b1;->g0:Lz4/f;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic m0(Lz4/b1;)La5/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lz4/b1;->r:La5/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n0(Lz4/b1;Lq4/q;)Lq4/q;
    .locals 0

    .line 1
    iput-object p1, p0, Lz4/b1;->U:Lq4/q;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic o0(Lz4/b1;Lq4/q0;)Lq4/q0;
    .locals 0

    .line 1
    iput-object p1, p0, Lz4/b1;->u0:Lq4/q0;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic p0(Lz4/b1;)Lt4/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lz4/b1;->l:Lt4/p;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q0(Lz4/b1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lz4/b1;->X:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic r(Lz4/p2;Lq4/c0$d;)V
    .locals 0

    .line 1
    iget p0, p0, Lz4/p2;->e:I

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lq4/c0$d;->onPlaybackStateChanged(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic s(Lz4/b1;Lq4/c0$d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz4/b1;->R:Lq4/c0$b;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lq4/c0$d;->P(Lq4/c0$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic t(Lz4/p2;Lq4/c0$d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz4/p2;->o:Lq4/b0;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lq4/c0$d;->j(Lq4/b0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private t0(ILjava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lj5/d0;",
            ">;)",
            "Ljava/util/List<",
            "Lz4/o2$c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Lz4/o2$c;

    .line 14
    .line 15
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lj5/d0;

    .line 20
    .line 21
    iget-boolean v4, p0, Lz4/b1;->p:Z

    .line 22
    .line 23
    invoke-direct {v2, v3, v4}, Lz4/o2$c;-><init>(Lj5/d0;Z)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lz4/b1;->o:Ljava/util/List;

    .line 30
    .line 31
    add-int v4, v1, p1

    .line 32
    .line 33
    new-instance v5, Lz4/b1$f;

    .line 34
    .line 35
    iget-object v6, v2, Lz4/o2$c;->b:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v2, v2, Lz4/o2$c;->a:Lj5/a0;

    .line 38
    .line 39
    invoke-direct {v5, v6, v2}, Lz4/b1$f;-><init>(Ljava/lang/Object;Lj5/a0;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v3, v4, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object p2, p0, Lz4/b1;->O:Lj5/c1;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-interface {p2, p1, v1}, Lj5/c1;->cloneAndInsert(II)Lj5/c1;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lz4/b1;->O:Lj5/c1;

    .line 59
    .line 60
    return-object v0
.end method

.method public static synthetic u(Lz4/p2;Lq4/c0$d;)V
    .locals 0

    .line 1
    iget p0, p0, Lz4/p2;->n:I

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lq4/c0$d;->onPlaybackSuppressionReasonChanged(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private u0()Lq4/w;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lz4/b1;->getCurrentTimeline()Lq4/i0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lq4/i0;->q()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lz4/b1;->v0:Lq4/w;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lz4/b1;->l()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lq4/f;->a:Lq4/i0$c;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lq4/i0;->n(ILq4/i0$c;)Lq4/i0$c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lq4/i0$c;->c:Lq4/u;

    .line 25
    .line 26
    iget-object v1, p0, Lz4/b1;->v0:Lq4/w;

    .line 27
    .line 28
    invoke-virtual {v1}, Lq4/w;->a()Lq4/w$b;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v0, v0, Lq4/u;->e:Lq4/w;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lq4/w$b;->K(Lq4/w;)Lq4/w$b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lq4/w$b;->I()Lq4/w;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public static synthetic v(ILq4/c0$e;Lq4/c0$e;Lq4/c0$d;)V
    .locals 0

    .line 1
    invoke-interface {p3, p0}, Lq4/c0$d;->onPositionDiscontinuity(I)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, p1, p2, p0}, Lq4/c0$d;->L(Lq4/c0$e;Lq4/c0$e;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic w(Lz4/b1;Lq4/c0$d;Lq4/p;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lz4/b1;->f:Lq4/c0;

    .line 2
    .line 3
    new-instance v0, Lq4/c0$c;

    .line 4
    .line 5
    invoke-direct {v0, p2}, Lq4/c0$c;-><init>(Lq4/p;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, p0, v0}, Lq4/c0$d;->O(Lq4/c0;Lq4/c0$c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private w0(ZI)I
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    iget-boolean p2, p0, Lz4/b1;->H:Z

    .line 6
    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    const/4 p2, 0x3

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lz4/b1;->L0()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return p2

    .line 19
    :cond_1
    if-nez p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lz4/b1;->w0:Lz4/p2;

    .line 22
    .line 23
    iget p1, p1, Lz4/p2;->n:I

    .line 24
    .line 25
    if-ne p1, p2, :cond_2

    .line 26
    .line 27
    return p2

    .line 28
    :cond_2
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method public static synthetic x(Lz4/p2;Lq4/c0$d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz4/p2;->f:Lz4/l;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lq4/c0$d;->onPlayerError(Lq4/a0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static x0(Lz4/z2;)Lq4/l;
    .locals 3
    .param p0    # Lz4/z2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lq4/l$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lq4/l$b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lz4/z2;->d()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v1

    .line 15
    :goto_0
    invoke-virtual {v0, v2}, Lq4/l$b;->g(I)Lq4/l$b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lz4/z2;->c()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    :cond_1
    invoke-virtual {v0, v1}, Lq4/l$b;->f(I)Lq4/l$b;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lq4/l$b;->e()Lq4/l;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static synthetic y(Lz4/p2;Lq4/c0$d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz4/p2;->f:Lz4/l;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lq4/c0$d;->R(Lq4/a0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private y0()Lq4/i0;
    .locals 3

    .line 1
    new-instance v0, Lz4/r2;

    .line 2
    .line 3
    iget-object v1, p0, Lz4/b1;->o:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lz4/b1;->O:Lj5/c1;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lz4/r2;-><init>(Ljava/util/Collection;Lj5/c1;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static synthetic z(FLq4/c0$d;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lq4/c0$d;->onVolumeChanged(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z0(Lz4/q2$b;)Lz4/q2;
    .locals 8

    .line 1
    iget-object v0, p0, Lz4/b1;->w0:Lz4/p2;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lz4/b1;->E0(Lz4/p2;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Lz4/q2;

    .line 8
    .line 9
    iget-object v2, p0, Lz4/b1;->k:Lz4/p1;

    .line 10
    .line 11
    iget-object v3, p0, Lz4/b1;->w0:Lz4/p2;

    .line 12
    .line 13
    iget-object v4, v3, Lz4/p2;->a:Lq4/i0;

    .line 14
    .line 15
    const/4 v3, -0x1

    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :cond_0
    move v5, v0

    .line 20
    iget-object v6, p0, Lz4/b1;->x:Lt4/d;

    .line 21
    .line 22
    invoke-virtual {v2}, Lz4/p1;->F()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    move-object v3, p1

    .line 27
    invoke-direct/range {v1 .. v7}, Lz4/q2;-><init>(Lz4/q2$a;Lz4/q2$b;Lq4/i0;ILt4/d;Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method


# virtual methods
.method public B0()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Lz4/b1;->s:Landroid/os/Looper;

    .line 2
    .line 3
    return-object v0
.end method

.method public G0()Lz4/l;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lz4/b1;->j1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz4/b1;->w0:Lz4/p2;

    .line 5
    .line 6
    iget-object v0, v0, Lz4/p2;->f:Lz4/l;

    .line 7
    .line 8
    return-object v0
.end method

.method public N0()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lz4/b1;->j1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz4/b1;->w0:Lz4/p2;

    .line 5
    .line 6
    iget-boolean v0, v0, Lz4/p2;->p:Z

    .line 7
    .line 8
    return v0
.end method

.method public X0(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lj5/d0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lz4/b1;->j1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, p1, v0}, Lz4/b1;->Y0(Ljava/util/List;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public Y0(Ljava/util/List;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lj5/d0;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lz4/b1;->j1()V

    .line 2
    .line 3
    .line 4
    const/4 v2, -0x1

    .line 5
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    move v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lz4/b1;->Z0(Ljava/util/List;IJZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public a()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lz4/b1;->j1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz4/b1;->w0:Lz4/p2;

    .line 5
    .line 6
    iget-wide v0, v0, Lz4/p2;->r:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lt4/m0;->j1(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public b(Lq4/c0$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz4/b1;->l:Lt4/p;

    .line 2
    .line 3
    invoke-static {p1}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lq4/c0$d;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lt4/p;->c(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public bridge synthetic c()Lq4/a0;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lz4/b1;->G0()Lz4/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d()Lq4/m0;
    .locals 1

    .line 1
    invoke-direct {p0}, Lz4/b1;->j1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz4/b1;->w0:Lz4/p2;

    .line 5
    .line 6
    iget-object v0, v0, Lz4/p2;->i:Lm5/d0;

    .line 7
    .line 8
    iget-object v0, v0, Lm5/d0;->d:Lq4/m0;

    .line 9
    .line 10
    return-object v0
.end method

.method public g()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lz4/b1;->j1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz4/b1;->w0:Lz4/p2;

    .line 5
    .line 6
    iget v0, v0, Lz4/p2;->n:I

    .line 7
    .line 8
    return v0
.end method

.method public getContentPosition()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lz4/b1;->j1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz4/b1;->w0:Lz4/p2;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lz4/b1;->C0(Lz4/p2;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public getCurrentAdGroupIndex()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lz4/b1;->j1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lz4/b1;->isPlayingAd()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lz4/b1;->w0:Lz4/p2;

    .line 11
    .line 12
    iget-object v0, v0, Lz4/p2;->b:Lj5/d0$b;

    .line 13
    .line 14
    iget v0, v0, Lj5/d0$b;->b:I

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    return v0
.end method

.method public getCurrentAdIndexInAdGroup()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lz4/b1;->j1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lz4/b1;->isPlayingAd()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lz4/b1;->w0:Lz4/p2;

    .line 11
    .line 12
    iget-object v0, v0, Lz4/p2;->b:Lj5/d0$b;

    .line 13
    .line 14
    iget v0, v0, Lj5/d0$b;->c:I

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    return v0
.end method

.method public getCurrentPeriodIndex()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lz4/b1;->j1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz4/b1;->w0:Lz4/p2;

    .line 5
    .line 6
    iget-object v0, v0, Lz4/p2;->a:Lq4/i0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lq4/i0;->q()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lz4/b1;->y0:I

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    iget-object v0, p0, Lz4/b1;->w0:Lz4/p2;

    .line 18
    .line 19
    iget-object v1, v0, Lz4/p2;->a:Lq4/i0;

    .line 20
    .line 21
    iget-object v0, v0, Lz4/p2;->b:Lj5/d0$b;

    .line 22
    .line 23
    iget-object v0, v0, Lj5/d0$b;->a:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lq4/i0;->b(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lz4/b1;->j1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz4/b1;->w0:Lz4/p2;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lz4/b1;->D0(Lz4/p2;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lt4/m0;->j1(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public getCurrentTimeline()Lq4/i0;
    .locals 1

    .line 1
    invoke-direct {p0}, Lz4/b1;->j1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz4/b1;->w0:Lz4/p2;

    .line 5
    .line 6
    iget-object v0, v0, Lz4/p2;->a:Lq4/i0;

    .line 7
    .line 8
    return-object v0
.end method

.method public getDuration()J
    .locals 4

    .line 1
    invoke-direct {p0}, Lz4/b1;->j1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lz4/b1;->isPlayingAd()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lz4/b1;->w0:Lz4/p2;

    .line 11
    .line 12
    iget-object v1, v0, Lz4/p2;->b:Lj5/d0$b;

    .line 13
    .line 14
    iget-object v0, v0, Lz4/p2;->a:Lq4/i0;

    .line 15
    .line 16
    iget-object v2, v1, Lj5/d0$b;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v3, p0, Lz4/b1;->n:Lq4/i0$b;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v3}, Lq4/i0;->h(Ljava/lang/Object;Lq4/i0$b;)Lq4/i0$b;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lz4/b1;->n:Lq4/i0$b;

    .line 24
    .line 25
    iget v2, v1, Lj5/d0$b;->b:I

    .line 26
    .line 27
    iget v1, v1, Lj5/d0$b;->c:I

    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Lq4/i0$b;->b(II)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-static {v0, v1}, Lt4/m0;->j1(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    return-wide v0

    .line 38
    :cond_0
    invoke-virtual {p0}, Lq4/f;->n()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    return-wide v0
.end method

.method public getPlayWhenReady()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lz4/b1;->j1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz4/b1;->w0:Lz4/p2;

    .line 5
    .line 6
    iget-boolean v0, v0, Lz4/p2;->l:Z

    .line 7
    .line 8
    return v0
.end method

.method public getPlaybackState()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lz4/b1;->j1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz4/b1;->w0:Lz4/p2;

    .line 5
    .line 6
    iget v0, v0, Lz4/p2;->e:I

    .line 7
    .line 8
    return v0
.end method

.method public getRepeatMode()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lz4/b1;->j1()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lz4/b1;->I:I

    .line 5
    .line 6
    return v0
.end method

.method public getShuffleModeEnabled()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lz4/b1;->j1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lz4/b1;->J:Z

    .line 5
    .line 6
    return v0
.end method

.method public getVolume()F
    .locals 1

    .line 1
    invoke-direct {p0}, Lz4/b1;->j1()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lz4/b1;->k0:F

    .line 5
    .line 6
    return v0
.end method

.method public i(Lq4/c0$d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lz4/b1;->j1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz4/b1;->l:Lt4/p;

    .line 5
    .line 6
    invoke-static {p1}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lq4/c0$d;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lt4/p;->j(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public isPlayingAd()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lz4/b1;->j1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz4/b1;->w0:Lz4/p2;

    .line 5
    .line 6
    iget-object v0, v0, Lz4/p2;->b:Lj5/d0$b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lj5/d0$b;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public k(Lj5/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz4/b1;->j1()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lz4/b1;->X0(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public l()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lz4/b1;->j1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz4/b1;->w0:Lz4/p2;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lz4/b1;->E0(Lz4/p2;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    return v0
.end method

.method public prepare()V
    .locals 13

    .line 1
    invoke-direct {p0}, Lz4/b1;->j1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lz4/b1;->getPlayWhenReady()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lz4/b1;->B:Lz4/d;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-virtual {v1, v0, v2}, Lz4/d;->p(ZI)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Lz4/b1;->F0(I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-direct {p0, v0, v1, v3}, Lz4/b1;->e1(ZII)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lz4/b1;->w0:Lz4/p2;

    .line 23
    .line 24
    iget v1, v0, Lz4/p2;->e:I

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq v1, v3, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Lz4/p2;->f(Lz4/l;)Lz4/p2;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, v0, Lz4/p2;->a:Lq4/i0;

    .line 36
    .line 37
    invoke-virtual {v1}, Lq4/i0;->q()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    :cond_1
    invoke-virtual {v0, v2}, Lz4/p2;->h(I)Lz4/p2;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget v0, p0, Lz4/b1;->K:I

    .line 49
    .line 50
    add-int/2addr v0, v3

    .line 51
    iput v0, p0, Lz4/b1;->K:I

    .line 52
    .line 53
    iget-object v0, p0, Lz4/b1;->k:Lz4/p1;

    .line 54
    .line 55
    invoke-virtual {v0}, Lz4/p1;->m0()V

    .line 56
    .line 57
    .line 58
    const/4 v11, -0x1

    .line 59
    const/4 v12, 0x0

    .line 60
    const/4 v6, 0x1

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x5

    .line 63
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    move-object v4, p0

    .line 69
    invoke-direct/range {v4 .. v12}, Lz4/b1;->f1(Lz4/p2;IZIJIZ)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public r0(La5/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz4/b1;->r:La5/a;

    .line 2
    .line 3
    invoke-static {p1}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, La5/b;

    .line 8
    .line 9
    invoke-interface {v0, p1}, La5/a;->J(La5/b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public release()V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Release "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, " ["

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, "AndroidXMedia3/1.4.1"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, "] ["

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    sget-object v2, Lt4/m0;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lq4/v;->b()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, "]"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, "ExoPlayerImpl"

    .line 62
    .line 63
    invoke-static {v1, v0}, Lt4/q;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lz4/b1;->j1()V

    .line 67
    .line 68
    .line 69
    sget v0, Lt4/m0;->a:I

    .line 70
    .line 71
    const/16 v1, 0x15

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    if-ge v0, v1, :cond_0

    .line 75
    .line 76
    iget-object v0, p0, Lz4/b1;->W:Landroid/media/AudioTrack;

    .line 77
    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 81
    .line 82
    .line 83
    iput-object v2, p0, Lz4/b1;->W:Landroid/media/AudioTrack;

    .line 84
    .line 85
    :cond_0
    iget-object v0, p0, Lz4/b1;->A:Lz4/b;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-virtual {v0, v1}, Lz4/b;->b(Z)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lz4/b1;->C:Lz4/z2;

    .line 92
    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    invoke-virtual {v0}, Lz4/z2;->g()V

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object v0, p0, Lz4/b1;->D:Lz4/b3;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lz4/b3;->b(Z)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lz4/b1;->E:Lz4/c3;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lz4/c3;->b(Z)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lz4/b1;->B:Lz4/d;

    .line 109
    .line 110
    invoke-virtual {v0}, Lz4/d;->i()V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lz4/b1;->k:Lz4/p1;

    .line 114
    .line 115
    invoke-virtual {v0}, Lz4/p1;->o0()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_2

    .line 120
    .line 121
    iget-object v0, p0, Lz4/b1;->l:Lt4/p;

    .line 122
    .line 123
    new-instance v3, Lz4/n0;

    .line 124
    .line 125
    invoke-direct {v3}, Lz4/n0;-><init>()V

    .line 126
    .line 127
    .line 128
    const/16 v4, 0xa

    .line 129
    .line 130
    invoke-virtual {v0, v4, v3}, Lt4/p;->k(ILt4/p$a;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    iget-object v0, p0, Lz4/b1;->l:Lt4/p;

    .line 134
    .line 135
    invoke-virtual {v0}, Lt4/p;->i()V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lz4/b1;->i:Lt4/m;

    .line 139
    .line 140
    invoke-interface {v0, v2}, Lt4/m;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lz4/b1;->t:Ln5/d;

    .line 144
    .line 145
    iget-object v3, p0, Lz4/b1;->r:La5/a;

    .line 146
    .line 147
    invoke-interface {v0, v3}, Ln5/d;->d(Ln5/d$a;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lz4/b1;->w0:Lz4/p2;

    .line 151
    .line 152
    iget-boolean v3, v0, Lz4/p2;->p:Z

    .line 153
    .line 154
    if-eqz v3, :cond_3

    .line 155
    .line 156
    invoke-virtual {v0}, Lz4/p2;->a()Lz4/p2;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p0, Lz4/b1;->w0:Lz4/p2;

    .line 161
    .line 162
    :cond_3
    iget-object v0, p0, Lz4/b1;->w0:Lz4/p2;

    .line 163
    .line 164
    const/4 v3, 0x1

    .line 165
    invoke-virtual {v0, v3}, Lz4/p2;->h(I)Lz4/p2;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput-object v0, p0, Lz4/b1;->w0:Lz4/p2;

    .line 170
    .line 171
    iget-object v4, v0, Lz4/p2;->b:Lj5/d0$b;

    .line 172
    .line 173
    invoke-virtual {v0, v4}, Lz4/p2;->c(Lj5/d0$b;)Lz4/p2;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iput-object v0, p0, Lz4/b1;->w0:Lz4/p2;

    .line 178
    .line 179
    iget-wide v4, v0, Lz4/p2;->s:J

    .line 180
    .line 181
    iput-wide v4, v0, Lz4/p2;->q:J

    .line 182
    .line 183
    iget-object v0, p0, Lz4/b1;->w0:Lz4/p2;

    .line 184
    .line 185
    const-wide/16 v4, 0x0

    .line 186
    .line 187
    iput-wide v4, v0, Lz4/p2;->r:J

    .line 188
    .line 189
    iget-object v0, p0, Lz4/b1;->r:La5/a;

    .line 190
    .line 191
    invoke-interface {v0}, La5/a;->release()V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lz4/b1;->h:Lm5/c0;

    .line 195
    .line 196
    invoke-virtual {v0}, Lm5/c0;->i()V

    .line 197
    .line 198
    .line 199
    invoke-direct {p0}, Lz4/b1;->T0()V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lz4/b1;->Y:Landroid/view/Surface;

    .line 203
    .line 204
    if-eqz v0, :cond_4

    .line 205
    .line 206
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 207
    .line 208
    .line 209
    iput-object v2, p0, Lz4/b1;->Y:Landroid/view/Surface;

    .line 210
    .line 211
    :cond_4
    iget-boolean v0, p0, Lz4/b1;->r0:Z

    .line 212
    .line 213
    if-eqz v0, :cond_5

    .line 214
    .line 215
    iget-object v0, p0, Lz4/b1;->q0:Lq4/e0;

    .line 216
    .line 217
    invoke-static {v0}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Lq4/e0;

    .line 222
    .line 223
    iget v2, p0, Lz4/b1;->p0:I

    .line 224
    .line 225
    invoke-virtual {v0, v2}, Lq4/e0;->c(I)V

    .line 226
    .line 227
    .line 228
    iput-boolean v1, p0, Lz4/b1;->r0:Z

    .line 229
    .line 230
    :cond_5
    sget-object v0, Ls4/b;->c:Ls4/b;

    .line 231
    .line 232
    iput-object v0, p0, Lz4/b1;->m0:Ls4/b;

    .line 233
    .line 234
    iput-boolean v3, p0, Lz4/b1;->s0:Z

    .line 235
    .line 236
    return-void
.end method

.method public s0(Lz4/m$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz4/b1;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPlayWhenReady(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lz4/b1;->j1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz4/b1;->B:Lz4/d;

    .line 5
    .line 6
    invoke-virtual {p0}, Lz4/b1;->getPlaybackState()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, p1, v1}, Lz4/d;->p(ZI)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Lz4/b1;->F0(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {p0, p1, v0, v1}, Lz4/b1;->e1(ZII)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setVideoTextureView(Landroid/view/TextureView;)V
    .locals 2
    .param p1    # Landroid/view/TextureView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lz4/b1;->j1()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lz4/b1;->v0()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0}, Lz4/b1;->T0()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lz4/b1;->c0:Landroid/view/TextureView;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string v0, "ExoPlayerImpl"

    .line 22
    .line 23
    const-string v1, "Replacing existing SurfaceTextureListener."

    .line 24
    .line 25
    invoke-static {v0, v1}, Lt4/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lz4/b1;->y:Lz4/b1$d;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v0, v1

    .line 46
    :goto_0
    if-nez v0, :cond_3

    .line 47
    .line 48
    invoke-direct {p0, v1}, Lz4/b1;->b1(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-direct {p0, p1, p1}, Lz4/b1;->Q0(II)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    invoke-direct {p0, v0}, Lz4/b1;->a1(Landroid/graphics/SurfaceTexture;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-direct {p0, v0, p1}, Lz4/b1;->Q0(II)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public setVolume(F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lz4/b1;->j1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lt4/m0;->n(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lz4/b1;->k0:F

    .line 12
    .line 13
    cmpl-float v0, v0, p1

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iput p1, p0, Lz4/b1;->k0:F

    .line 19
    .line 20
    invoke-direct {p0}, Lz4/b1;->W0()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lz4/b1;->l:Lt4/p;

    .line 24
    .line 25
    new-instance v1, Lz4/l0;

    .line 26
    .line 27
    invoke-direct {v1, p1}, Lz4/l0;-><init>(F)V

    .line 28
    .line 29
    .line 30
    const/16 p1, 0x16

    .line 31
    .line 32
    invoke-virtual {v0, p1, v1}, Lt4/p;->k(ILt4/p$a;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public stop()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lz4/b1;->j1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz4/b1;->B:Lz4/d;

    .line 5
    .line 6
    invoke-virtual {p0}, Lz4/b1;->getPlayWhenReady()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Lz4/d;->p(ZI)I

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, v0}, Lz4/b1;->c1(Lz4/l;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ls4/b;

    .line 19
    .line 20
    invoke-static {}, Lcom/google/common/collect/t;->w()Lcom/google/common/collect/t;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lz4/b1;->w0:Lz4/p2;

    .line 25
    .line 26
    iget-wide v2, v2, Lz4/p2;->s:J

    .line 27
    .line 28
    invoke-direct {v0, v1, v2, v3}, Ls4/b;-><init>(Ljava/util/List;J)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lz4/b1;->m0:Ls4/b;

    .line 32
    .line 33
    return-void
.end method

.method public v0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lz4/b1;->j1()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lz4/b1;->T0()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lz4/b1;->b1(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0, v0}, Lz4/b1;->Q0(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
