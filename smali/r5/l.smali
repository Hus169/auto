.class public final Lr5/l;
.super Ljava/lang/Object;
.source "DefaultExtractorsFactory.java"

# interfaces
.implements Lr5/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr5/l$a;
    }
.end annotation


# static fields
.field private static final r:[I

.field private static final s:Lr5/l$a;

.field private static final t:Lr5/l$a;


# instance fields
.field private b:Z

.field private c:Z

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:Lcom/google/common/collect/t;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/t<",
            "Lq4/q;",
            ">;"
        }
    .end annotation
.end field

.field private n:I

.field private o:Z

.field private p:Lo6/s$a;

.field private q:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lr5/l;->r:[I

    .line 9
    .line 10
    new-instance v0, Lr5/l$a;

    .line 11
    .line 12
    new-instance v1, Lr5/j;

    .line 13
    .line 14
    invoke-direct {v1}, Lr5/j;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Lr5/l$a;-><init>(Lr5/l$a$a;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lr5/l;->s:Lr5/l$a;

    .line 21
    .line 22
    new-instance v0, Lr5/l$a;

    .line 23
    .line 24
    new-instance v1, Lr5/k;

    .line 25
    .line 26
    invoke-direct {v1}, Lr5/k;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lr5/l$a;-><init>(Lr5/l$a$a;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lr5/l;->t:Lr5/l$a;

    .line 33
    .line 34
    return-void

    .line 35
    :array_0
    .array-data 4
        0x5
        0x4
        0xc
        0x8
        0x3
        0xa
        0x9
        0xb
        0x6
        0x2
        0x0
        0x1
        0x7
        0x10
        0xf
        0xe
        0x11
        0x12
        0x13
        0x14
        0x15
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lr5/l;->k:I

    .line 6
    .line 7
    const v1, 0x1b8a0

    .line 8
    .line 9
    .line 10
    iput v1, p0, Lr5/l;->n:I

    .line 11
    .line 12
    new-instance v1, Lo6/h;

    .line 13
    .line 14
    invoke-direct {v1}, Lo6/h;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lr5/l;->p:Lo6/s$a;

    .line 18
    .line 19
    iput-boolean v0, p0, Lr5/l;->o:Z

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic d()Ljava/lang/reflect/Constructor;
    .locals 1

    .line 1
    invoke-static {}, Lr5/l;->h()Ljava/lang/reflect/Constructor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic e()Ljava/lang/reflect/Constructor;
    .locals 1

    .line 1
    invoke-static {}, Lr5/l;->i()Ljava/lang/reflect/Constructor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private f(ILjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lr5/p;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    goto :goto_0

    .line 7
    :pswitch_1
    new-instance p1, Lu5/a;

    .line 8
    .line 9
    invoke-direct {p1}, Lu5/a;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_2
    iget p1, p0, Lr5/l;->h:I

    .line 17
    .line 18
    and-int/lit8 v0, p1, 0x2

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    and-int/lit8 p1, p1, 0x4

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    new-instance p1, Ly5/a;

    .line 27
    .line 28
    invoke-direct {p1}, Ly5/a;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_3
    new-instance p1, Lv5/a;

    .line 36
    .line 37
    invoke-direct {p1}, Lv5/a;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_4
    new-instance p1, Lz6/a;

    .line 45
    .line 46
    invoke-direct {p1}, Lz6/a;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_5
    new-instance p1, Ln6/a;

    .line 54
    .line 55
    invoke-direct {p1}, Ln6/a;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_6
    new-instance p1, Lt5/b;

    .line 63
    .line 64
    iget-boolean v0, p0, Lr5/l;->o:Z

    .line 65
    .line 66
    xor-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    iget-object v1, p0, Lr5/l;->p:Lo6/s$a;

    .line 69
    .line 70
    invoke-direct {p1, v0, v1}, Lt5/b;-><init>(ILo6/s$a;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_7
    sget-object p1, Lr5/l;->t:Lr5/l$a;

    .line 78
    .line 79
    new-array v0, v1, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lr5/l$a;->a([Ljava/lang/Object;)Lr5/p;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_0

    .line 86
    .line 87
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_0
    :goto_0
    return-void

    .line 91
    :pswitch_8
    new-instance p1, Lz5/a;

    .line 92
    .line 93
    iget v0, p0, Lr5/l;->q:I

    .line 94
    .line 95
    invoke-direct {p1, v0}, Lz5/a;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_9
    new-instance p1, Ly6/b;

    .line 103
    .line 104
    invoke-direct {p1}, Ly6/b;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_a
    iget-object p1, p0, Lr5/l;->m:Lcom/google/common/collect/t;

    .line 112
    .line 113
    if-nez p1, :cond_1

    .line 114
    .line 115
    invoke-static {}, Lcom/google/common/collect/t;->w()Lcom/google/common/collect/t;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lr5/l;->m:Lcom/google/common/collect/t;

    .line 120
    .line 121
    :cond_1
    new-instance v0, Lx6/j0;

    .line 122
    .line 123
    iget v1, p0, Lr5/l;->k:I

    .line 124
    .line 125
    iget-boolean p1, p0, Lr5/l;->o:Z

    .line 126
    .line 127
    xor-int/lit8 v2, p1, 0x1

    .line 128
    .line 129
    iget-object v3, p0, Lr5/l;->p:Lo6/s$a;

    .line 130
    .line 131
    new-instance v4, Lt4/g0;

    .line 132
    .line 133
    const-wide/16 v5, 0x0

    .line 134
    .line 135
    invoke-direct {v4, v5, v6}, Lt4/g0;-><init>(J)V

    .line 136
    .line 137
    .line 138
    new-instance v5, Lx6/j;

    .line 139
    .line 140
    iget p1, p0, Lr5/l;->l:I

    .line 141
    .line 142
    iget-object v6, p0, Lr5/l;->m:Lcom/google/common/collect/t;

    .line 143
    .line 144
    invoke-direct {v5, p1, v6}, Lx6/j;-><init>(ILjava/util/List;)V

    .line 145
    .line 146
    .line 147
    iget v6, p0, Lr5/l;->n:I

    .line 148
    .line 149
    invoke-direct/range {v0 .. v6}, Lx6/j0;-><init>(IILo6/s$a;Lt4/g0;Lx6/k0$c;I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_b
    new-instance p1, Lx6/c0;

    .line 157
    .line 158
    invoke-direct {p1}, Lx6/c0;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_c
    new-instance p1, Lm6/d;

    .line 166
    .line 167
    invoke-direct {p1}, Lm6/d;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_d
    new-instance p1, Ll6/h;

    .line 175
    .line 176
    iget-object v0, p0, Lr5/l;->p:Lo6/s$a;

    .line 177
    .line 178
    iget v2, p0, Lr5/l;->i:I

    .line 179
    .line 180
    iget-boolean v3, p0, Lr5/l;->o:Z

    .line 181
    .line 182
    if-eqz v3, :cond_2

    .line 183
    .line 184
    move v3, v1

    .line 185
    goto :goto_1

    .line 186
    :cond_2
    const/16 v3, 0x20

    .line 187
    .line 188
    :goto_1
    or-int/2addr v2, v3

    .line 189
    invoke-direct {p1, v0, v2}, Ll6/h;-><init>(Lo6/s$a;I)V

    .line 190
    .line 191
    .line 192
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    new-instance p1, Ll6/m;

    .line 196
    .line 197
    iget-object v0, p0, Lr5/l;->p:Lo6/s$a;

    .line 198
    .line 199
    iget v2, p0, Lr5/l;->h:I

    .line 200
    .line 201
    iget-boolean v3, p0, Lr5/l;->o:Z

    .line 202
    .line 203
    if-eqz v3, :cond_3

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_3
    const/16 v1, 0x10

    .line 207
    .line 208
    :goto_2
    or-int/2addr v1, v2

    .line 209
    invoke-direct {p1, v0, v1}, Ll6/m;-><init>(Lo6/s$a;I)V

    .line 210
    .line 211
    .line 212
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_e
    new-instance p1, Lk6/f;

    .line 217
    .line 218
    iget v2, p0, Lr5/l;->j:I

    .line 219
    .line 220
    iget-boolean v3, p0, Lr5/l;->b:Z

    .line 221
    .line 222
    or-int/2addr v2, v3

    .line 223
    iget-boolean v3, p0, Lr5/l;->c:Z

    .line 224
    .line 225
    if-eqz v3, :cond_4

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_4
    move v0, v1

    .line 229
    :goto_3
    or-int/2addr v0, v2

    .line 230
    invoke-direct {p1, v0}, Lk6/f;-><init>(I)V

    .line 231
    .line 232
    .line 233
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_f
    new-instance p1, Lj6/e;

    .line 238
    .line 239
    iget-object v2, p0, Lr5/l;->p:Lo6/s$a;

    .line 240
    .line 241
    iget v3, p0, Lr5/l;->g:I

    .line 242
    .line 243
    iget-boolean v4, p0, Lr5/l;->o:Z

    .line 244
    .line 245
    if-eqz v4, :cond_5

    .line 246
    .line 247
    move v0, v1

    .line 248
    :cond_5
    or-int/2addr v0, v3

    .line 249
    invoke-direct {p1, v2, v0}, Lj6/e;-><init>(Lo6/s$a;I)V

    .line 250
    .line 251
    .line 252
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :pswitch_10
    new-instance p1, Lx5/c;

    .line 257
    .line 258
    invoke-direct {p1}, Lx5/c;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :pswitch_11
    sget-object p1, Lr5/l;->s:Lr5/l$a;

    .line 266
    .line 267
    iget v0, p0, Lr5/l;->f:I

    .line 268
    .line 269
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {p1, v0}, Lr5/l$a;->a([Ljava/lang/Object;)Lr5/p;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    if-eqz p1, :cond_6

    .line 282
    .line 283
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_6
    new-instance p1, Lw5/d;

    .line 288
    .line 289
    iget v0, p0, Lr5/l;->f:I

    .line 290
    .line 291
    invoke-direct {p1, v0}, Lw5/d;-><init>(I)V

    .line 292
    .line 293
    .line 294
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :pswitch_12
    new-instance p1, Ls5/b;

    .line 299
    .line 300
    iget v2, p0, Lr5/l;->e:I

    .line 301
    .line 302
    iget-boolean v3, p0, Lr5/l;->b:Z

    .line 303
    .line 304
    or-int/2addr v2, v3

    .line 305
    iget-boolean v3, p0, Lr5/l;->c:Z

    .line 306
    .line 307
    if-eqz v3, :cond_7

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_7
    move v0, v1

    .line 311
    :goto_4
    or-int/2addr v0, v2

    .line 312
    invoke-direct {p1, v0}, Ls5/b;-><init>(I)V

    .line 313
    .line 314
    .line 315
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :pswitch_13
    new-instance p1, Lx6/h;

    .line 320
    .line 321
    iget v2, p0, Lr5/l;->d:I

    .line 322
    .line 323
    iget-boolean v3, p0, Lr5/l;->b:Z

    .line 324
    .line 325
    or-int/2addr v2, v3

    .line 326
    iget-boolean v3, p0, Lr5/l;->c:Z

    .line 327
    .line 328
    if-eqz v3, :cond_8

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_8
    move v0, v1

    .line 332
    :goto_5
    or-int/2addr v0, v2

    .line 333
    invoke-direct {p1, v0}, Lx6/h;-><init>(I)V

    .line 334
    .line 335
    .line 336
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :pswitch_14
    new-instance p1, Lx6/e;

    .line 341
    .line 342
    invoke-direct {p1}, Lx6/e;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :pswitch_15
    new-instance p1, Lx6/b;

    .line 350
    .line 351
    invoke-direct {p1}, Lx6/b;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    nop

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private static h()Ljava/lang/reflect/Constructor;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/reflect/Constructor<",
            "+",
            "Lr5/p;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    const-string v1, "androidx.media3.decoder.flac.FlacLibrary"

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "isAvailable"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const-string v0, "androidx.media3.decoder.flac.FlacExtractor"

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-class v1, Lr5/p;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 39
    .line 40
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :cond_0
    return-object v3
.end method

.method private static i()Ljava/lang/reflect/Constructor;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/reflect/Constructor<",
            "+",
            "Lr5/p;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 1
    const-string v0, "androidx.media3.decoder.midi.MidiExtractor"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lr5/p;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method


# virtual methods
.method public bridge synthetic a(Lo6/s$a;)Lr5/u;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lr5/l;->k(Lo6/s$a;)Lr5/l;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic b(Z)Lr5/u;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lr5/l;->g(Z)Lr5/l;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public declared-synchronized createExtractors()[Lr5/p;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v0, v1}, Lr5/l;->createExtractors(Landroid/net/Uri;Ljava/util/Map;)[Lr5/p;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized createExtractors(Landroid/net/Uri;Ljava/util/Map;)[Lr5/p;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)[",
            "Lr5/p;"
        }
    .end annotation

    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lr5/l;->r:[I

    array-length v2, v1

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-static {p2}, Lq4/o;->b(Ljava/util/Map;)I

    move-result p2

    const/4 v2, -0x1

    if-eq p2, v2, :cond_0

    .line 4
    invoke-direct {p0, p2, v0}, Lr5/l;->f(ILjava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    .line 5
    :cond_0
    :goto_0
    invoke-static {p1}, Lq4/o;->c(Landroid/net/Uri;)I

    move-result p1

    if-eq p1, v2, :cond_1

    if-eq p1, p2, :cond_1

    .line 6
    invoke-direct {p0, p1, v0}, Lr5/l;->f(ILjava/util/List;)V

    .line 7
    :cond_1
    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_3

    aget v5, v1, v4

    if-eq v5, p2, :cond_2

    if-eq v5, p1, :cond_2

    .line 8
    invoke-direct {p0, v5, v0}, Lr5/l;->f(ILjava/util/List;)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 9
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lr5/p;

    .line 10
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    if-ge v3, p2, :cond_5

    .line 11
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lr5/p;

    .line 12
    iget-boolean v1, p0, Lr5/l;->o:Z

    if-eqz v1, :cond_4

    .line 13
    invoke-interface {p2}, Lr5/p;->a()Lr5/p;

    move-result-object v1

    instance-of v1, v1, Ll6/h;

    if-nez v1, :cond_4

    .line 14
    invoke-interface {p2}, Lr5/p;->a()Lr5/p;

    move-result-object v1

    instance-of v1, v1, Ll6/m;

    if-nez v1, :cond_4

    .line 15
    invoke-interface {p2}, Lr5/p;->a()Lr5/p;

    move-result-object v1

    instance-of v1, v1, Lx6/j0;

    if-nez v1, :cond_4

    .line 16
    invoke-interface {p2}, Lr5/p;->a()Lr5/p;

    move-result-object v1

    instance-of v1, v1, Lt5/b;

    if-nez v1, :cond_4

    .line 17
    invoke-interface {p2}, Lr5/p;->a()Lr5/p;

    move-result-object v1

    instance-of v1, v1, Lj6/e;

    if-nez v1, :cond_4

    .line 18
    new-instance v1, Lo6/t;

    iget-object v2, p0, Lr5/l;->p:Lo6/s$a;

    invoke-direct {v1, p2, v2}, Lo6/t;-><init>(Lr5/p;Lo6/s$a;)V

    move-object p2, v1

    .line 19
    :cond_4
    aput-object p2, p1, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 20
    :cond_5
    monitor-exit p0

    return-object p1

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized g(Z)Lr5/l;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-boolean p1, p0, Lr5/l;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object p0

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public declared-synchronized j(I)Lr5/l;
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput p1, p0, Lr5/l;->q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object p0

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public declared-synchronized k(Lo6/s$a;)Lr5/l;
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lr5/l;->p:Lo6/s$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object p0

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method
