.class public final Landroidx/compose/ui/layout/y;
.super Ljava/lang/Object;
.source "SubcomposeLayout.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000;\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0004*\u0001\u0011\u001a;\u0010\n\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0018\u0010\u0008\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0004H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a\u0015\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\"\u0014\u0010\u0013\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Landroidx/compose/ui/layout/z;",
        "state",
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "Lkotlin/Function2;",
        "Lr1/l0;",
        "Lp2/b;",
        "Lr1/y;",
        "measurePolicy",
        "Lml/l0;",
        "a",
        "(Landroidx/compose/ui/layout/z;Landroidx/compose/ui/Modifier;Lbm/p;Landroidx/compose/runtime/Composer;II)V",
        "",
        "maxSlotsToRetainForReuse",
        "Landroidx/compose/ui/layout/a0;",
        "b",
        "(I)Landroidx/compose/ui/layout/a0;",
        "androidx/compose/ui/layout/y$a",
        "Landroidx/compose/ui/layout/y$a;",
        "ReusedSlotId",
        "ui_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final a:Landroidx/compose/ui/layout/y$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/layout/y$a;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/layout/y$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/layout/y;->a:Landroidx/compose/ui/layout/y$a;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Landroidx/compose/ui/layout/z;Landroidx/compose/ui/Modifier;Lbm/p;Landroidx/compose/runtime/Composer;II)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/z;",
            "Landroidx/compose/ui/Modifier;",
            "Lbm/p<",
            "-",
            "Lr1/l0;",
            "-",
            "Lp2/b;",
            "+",
            "Lr1/y;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    const v0, -0x1e845847

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    and-int/lit8 v1, p5, 0x1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    or-int/lit8 v1, p4, 0x6

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    and-int/lit8 v1, p4, 0x6

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->B(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, p4

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move v1, p4

    .line 31
    :goto_1
    and-int/lit8 v2, p5, 0x2

    .line 32
    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    or-int/lit8 v1, v1, 0x30

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    and-int/lit8 v3, p4, 0x30

    .line 39
    .line 40
    if-nez v3, :cond_5

    .line 41
    .line 42
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->S(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    const/16 v3, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    const/16 v3, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v3

    .line 54
    :cond_5
    :goto_3
    and-int/lit8 v3, p5, 0x4

    .line 55
    .line 56
    if-eqz v3, :cond_6

    .line 57
    .line 58
    or-int/lit16 v1, v1, 0x180

    .line 59
    .line 60
    goto :goto_5

    .line 61
    :cond_6
    and-int/lit16 v3, p4, 0x180

    .line 62
    .line 63
    if-nez v3, :cond_8

    .line 64
    .line 65
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->B(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_7

    .line 70
    .line 71
    const/16 v3, 0x100

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_7
    const/16 v3, 0x80

    .line 75
    .line 76
    :goto_4
    or-int/2addr v1, v3

    .line 77
    :cond_8
    :goto_5
    and-int/lit16 v3, v1, 0x93

    .line 78
    .line 79
    const/16 v4, 0x92

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    if-eq v3, v4, :cond_9

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    goto :goto_6

    .line 86
    :cond_9
    move v3, v5

    .line 87
    :goto_6
    and-int/lit8 v4, v1, 0x1

    .line 88
    .line 89
    invoke-interface {p3, v3, v4}, Landroidx/compose/runtime/Composer;->n(ZI)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_14

    .line 94
    .line 95
    if-eqz v2, :cond_a

    .line 96
    .line 97
    sget-object p1, Landroidx/compose/ui/Modifier;->c:Landroidx/compose/ui/Modifier$a;

    .line 98
    .line 99
    :cond_a
    invoke-static {}, Landroidx/compose/runtime/d;->P()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_b

    .line 104
    .line 105
    const/4 v2, -0x1

    .line 106
    const-string v3, "androidx.compose.ui.layout.SubcomposeLayout (SubcomposeLayout.kt:125)"

    .line 107
    .line 108
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/d;->Y(IIILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_b
    invoke-static {p3, v5}, Li0/g;->b(Landroidx/compose/runtime/Composer;I)J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-static {p3, v5}, Li0/g;->d(Landroidx/compose/runtime/Composer;I)Li0/t;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {p3, p1}, Landroidx/compose/ui/c;->e(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->p()Li0/c0;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    sget-object v4, Lt1/j0;->T:Lt1/j0$d;

    .line 132
    .line 133
    invoke-virtual {v4}, Lt1/j0$d;->a()Lbm/a;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->j()Li0/c;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    if-nez v6, :cond_c

    .line 142
    .line 143
    invoke-static {}, Li0/g;->c()V

    .line 144
    .line 145
    .line 146
    :cond_c
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->F()V

    .line 147
    .line 148
    .line 149
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->e()Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_d

    .line 154
    .line 155
    invoke-interface {p3, v4}, Landroidx/compose/runtime/Composer;->J(Lbm/a;)V

    .line 156
    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_d
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 160
    .line 161
    .line 162
    :goto_7
    invoke-static {p3}, Li0/a4;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {p0}, Landroidx/compose/ui/layout/z;->h()Lbm/p;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-static {v4, p0, v6}, Li0/a4;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lbm/p;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Landroidx/compose/ui/layout/z;->f()Lbm/p;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-static {v4, v1, v6}, Li0/a4;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lbm/p;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Landroidx/compose/ui/layout/z;->g()Lbm/p;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v4, p2, v1}, Li0/a4;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lbm/p;)V

    .line 185
    .line 186
    .line 187
    sget-object v1, Lt1/g;->Y8:Lt1/g$a;

    .line 188
    .line 189
    invoke-virtual {v1}, Lt1/g$a;->e()Lbm/p;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-static {v4, v3, v6}, Li0/a4;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lbm/p;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Lt1/g$a;->d()Lbm/p;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-static {v4, v2, v3}, Li0/a4;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lbm/p;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Lt1/g$a;->b()Lbm/p;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->e()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-nez v2, :cond_e

    .line 212
    .line 213
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->z()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-static {v2, v3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-nez v2, :cond_f

    .line 226
    .line 227
    :cond_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-interface {v4, v0, v1}, Landroidx/compose/runtime/Composer;->C(Ljava/lang/Object;Lbm/p;)V

    .line 239
    .line 240
    .line 241
    :cond_f
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->t()V

    .line 242
    .line 243
    .line 244
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->i()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_12

    .line 249
    .line 250
    const v0, -0x4b0f01b4

    .line 251
    .line 252
    .line 253
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->T(I)V

    .line 254
    .line 255
    .line 256
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->B(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->z()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-nez v0, :cond_10

    .line 265
    .line 266
    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$a;

    .line 267
    .line 268
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$a;->a()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-ne v1, v0, :cond_11

    .line 273
    .line 274
    :cond_10
    new-instance v1, Landroidx/compose/ui/layout/y$b;

    .line 275
    .line 276
    invoke-direct {v1, p0}, Landroidx/compose/ui/layout/y$b;-><init>(Landroidx/compose/ui/layout/z;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_11
    check-cast v1, Lbm/a;

    .line 283
    .line 284
    invoke-static {v1, p3, v5}, Li0/q0;->e(Lbm/a;Landroidx/compose/runtime/Composer;I)V

    .line 285
    .line 286
    .line 287
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->N()V

    .line 288
    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_12
    const v0, -0x4b0e1cb7

    .line 292
    .line 293
    .line 294
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->T(I)V

    .line 295
    .line 296
    .line 297
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->N()V

    .line 298
    .line 299
    .line 300
    :goto_8
    invoke-static {}, Landroidx/compose/runtime/d;->P()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_13

    .line 305
    .line 306
    invoke-static {}, Landroidx/compose/runtime/d;->X()V

    .line 307
    .line 308
    .line 309
    :cond_13
    :goto_9
    move-object v3, p1

    .line 310
    goto :goto_a

    .line 311
    :cond_14
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->I()V

    .line 312
    .line 313
    .line 314
    goto :goto_9

    .line 315
    :goto_a
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->k()Li0/f3;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    if-eqz p1, :cond_15

    .line 320
    .line 321
    new-instance v1, Landroidx/compose/ui/layout/y$c;

    .line 322
    .line 323
    move-object v2, p0

    .line 324
    move-object v4, p2

    .line 325
    move v5, p4

    .line 326
    move v6, p5

    .line 327
    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/layout/y$c;-><init>(Landroidx/compose/ui/layout/z;Landroidx/compose/ui/Modifier;Lbm/p;II)V

    .line 328
    .line 329
    .line 330
    invoke-interface {p1, v1}, Li0/f3;->a(Lbm/p;)V

    .line 331
    .line 332
    .line 333
    :cond_15
    return-void
.end method

.method public static final b(I)Landroidx/compose/ui/layout/a0;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/layout/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/compose/ui/layout/c;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final synthetic c()Landroidx/compose/ui/layout/y$a;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/layout/y;->a:Landroidx/compose/ui/layout/y$a;

    .line 2
    .line 3
    return-object v0
.end method
