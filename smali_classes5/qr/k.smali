.class public final Lqr/k;
.super Lqr/p;
.source "HelperReferences.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000cJ\u0017\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u000c\u00a8\u0006\u0015"
    }
    d2 = {
        "Lqr/k;",
        "Lqr/p;",
        "Lpr/e;",
        "widget",
        "<init>",
        "(Lpr/e;)V",
        "Lqr/f;",
        "node",
        "Lml/l0;",
        "H",
        "(Lqr/f;)V",
        "f",
        "()V",
        "",
        "D",
        "()Z",
        "d",
        "Lqr/d;",
        "a",
        "(Lqr/d;)V",
        "e",
        "compose"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lpr/e;)V
    .locals 1

    .line 1
    const-string v0, "widget"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lqr/p;-><init>(Lpr/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final H(Lqr/f;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqr/p;->q()Lqr/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lqr/f;->d()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lqr/f;->g()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lqr/p;->q()Lqr/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public D()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public a(Lqr/d;)V
    .locals 7

    .line 1
    const-string v0, "node"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lqr/p;->n()Lpr/e;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "null cannot be cast to non-null type tech.annexflow.constraintlayout.core.widgets.Barrier"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Lpr/a;

    .line 16
    .line 17
    invoke-virtual {p1}, Lpr/a;->h2()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Lqr/p;->q()Lqr/f;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lqr/f;->g()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "iterator(...)"

    .line 34
    .line 35
    invoke-static {v1, v2}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v2, -0x1

    .line 39
    const/4 v3, 0x0

    .line 40
    move v4, v2

    .line 41
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string v6, "next(...)"

    .line 52
    .line 53
    invoke-static {v5, v6}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast v5, Lqr/f;

    .line 57
    .line 58
    invoke-virtual {v5}, Lqr/f;->j()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eq v4, v2, :cond_1

    .line 63
    .line 64
    if-ge v5, v4, :cond_2

    .line 65
    .line 66
    :cond_1
    move v4, v5

    .line 67
    :cond_2
    if-ge v3, v5, :cond_0

    .line 68
    .line 69
    move v3, v5

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    if-eqz v0, :cond_4

    .line 72
    .line 73
    const/4 v1, 0x2

    .line 74
    if-eq v0, v1, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0}, Lqr/p;->q()Lqr/f;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1}, Lpr/a;->i2()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    add-int/2addr v3, p1

    .line 85
    invoke-virtual {v0, v3}, Lqr/f;->k(I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    invoke-virtual {p0}, Lqr/p;->q()Lqr/f;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1}, Lpr/a;->i2()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    add-int/2addr v4, p1

    .line 98
    invoke-virtual {v0, v4}, Lqr/f;->k(I)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public d()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lqr/p;->n()Lpr/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lpr/a;

    .line 6
    .line 7
    if-eqz v0, :cond_c

    .line 8
    .line 9
    invoke-virtual {p0}, Lqr/p;->q()Lqr/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lqr/f;->l(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lqr/p;->n()Lpr/e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v2, "null cannot be cast to non-null type tech.annexflow.constraintlayout.core.widgets.Barrier"

    .line 22
    .line 23
    invoke-static {v0, v2}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Lpr/a;

    .line 27
    .line 28
    invoke-virtual {v0}, Lpr/a;->h2()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v0}, Lpr/a;->g2()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/16 v4, 0x8

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v2, :cond_9

    .line 40
    .line 41
    if-eq v2, v1, :cond_6

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    if-eq v2, v1, :cond_3

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    if-eq v2, v1, :cond_0

    .line 48
    .line 49
    goto/16 :goto_8

    .line 50
    .line 51
    :cond_0
    invoke-virtual {p0}, Lqr/p;->q()Lqr/f;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v2, Lqr/f$a;->BOTTOM:Lqr/f$a;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lqr/f;->p(Lqr/f$a;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {v0}, Lpr/j;->e2()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-ge v5, v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Lpr/j;->d2()[Lpr/e;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    aget-object v1, v1, v5

    .line 71
    .line 72
    invoke-static {v1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    invoke-virtual {v1}, Lpr/e;->A0()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-ne v2, v4, :cond_1

    .line 82
    .line 83
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {v1}, Lpr/e;->e0()Lqr/n;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lqr/p;->g()Lqr/f;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lqr/f;->d()Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {p0}, Lqr/p;->q()Lqr/f;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lqr/p;->q()Lqr/f;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Lqr/f;->g()Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    invoke-virtual {p0}, Lqr/p;->n()Lpr/e;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lpr/e;->e0()Lqr/n;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lqr/p;->q()Lqr/f;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-direct {p0, v0}, Lqr/k;->H(Lqr/f;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lqr/p;->n()Lpr/e;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lpr/e;->e0()Lqr/n;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lqr/p;->g()Lqr/f;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-direct {p0, v0}, Lqr/k;->H(Lqr/f;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_3
    invoke-virtual {p0}, Lqr/p;->q()Lqr/f;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    sget-object v2, Lqr/f$a;->TOP:Lqr/f$a;

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Lqr/f;->p(Lqr/f$a;)V

    .line 170
    .line 171
    .line 172
    :goto_2
    invoke-virtual {v0}, Lpr/j;->e2()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-ge v5, v1, :cond_5

    .line 177
    .line 178
    invoke-virtual {v0}, Lpr/j;->d2()[Lpr/e;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    aget-object v1, v1, v5

    .line 183
    .line 184
    invoke-static {v1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    if-nez v3, :cond_4

    .line 188
    .line 189
    invoke-virtual {v1}, Lpr/e;->A0()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-ne v2, v4, :cond_4

    .line 194
    .line 195
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_4
    invoke-virtual {v1}, Lpr/e;->e0()Lqr/n;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Lqr/p;->q()Lqr/f;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1}, Lqr/f;->d()Ljava/util/ArrayList;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {p0}, Lqr/p;->q()Lqr/f;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Lqr/p;->q()Lqr/f;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v2}, Lqr/f;->g()Ljava/util/ArrayList;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_5
    invoke-virtual {p0}, Lqr/p;->n()Lpr/e;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Lpr/e;->e0()Lqr/n;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Lqr/p;->q()Lqr/f;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-direct {p0, v0}, Lqr/k;->H(Lqr/f;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Lqr/p;->n()Lpr/e;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Lpr/e;->e0()Lqr/n;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Lqr/p;->g()Lqr/f;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-direct {p0, v0}, Lqr/k;->H(Lqr/f;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_6
    invoke-virtual {p0}, Lqr/p;->q()Lqr/f;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    sget-object v2, Lqr/f$a;->RIGHT:Lqr/f$a;

    .line 280
    .line 281
    invoke-virtual {v1, v2}, Lqr/f;->p(Lqr/f$a;)V

    .line 282
    .line 283
    .line 284
    :goto_4
    invoke-virtual {v0}, Lpr/j;->e2()I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-ge v5, v1, :cond_8

    .line 289
    .line 290
    invoke-virtual {v0}, Lpr/j;->d2()[Lpr/e;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    aget-object v1, v1, v5

    .line 295
    .line 296
    invoke-static {v1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    if-nez v3, :cond_7

    .line 300
    .line 301
    invoke-virtual {v1}, Lpr/e;->A0()I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-ne v2, v4, :cond_7

    .line 306
    .line 307
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_7
    invoke-virtual {v1}, Lpr/e;->K()Lqr/l;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-static {v1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1}, Lqr/p;->g()Lqr/f;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v1}, Lqr/f;->d()Ljava/util/ArrayList;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-virtual {p0}, Lqr/p;->q()Lqr/f;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0}, Lqr/p;->q()Lqr/f;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v2}, Lqr/f;->g()Ljava/util/ArrayList;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_8
    invoke-virtual {p0}, Lqr/p;->n()Lpr/e;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0}, Lpr/e;->K()Lqr/l;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0}, Lqr/p;->q()Lqr/f;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-direct {p0, v0}, Lqr/k;->H(Lqr/f;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0}, Lqr/p;->n()Lpr/e;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Lpr/e;->K()Lqr/l;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0}, Lqr/p;->g()Lqr/f;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-direct {p0, v0}, Lqr/k;->H(Lqr/f;)V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :cond_9
    invoke-virtual {p0}, Lqr/p;->q()Lqr/f;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    sget-object v2, Lqr/f$a;->LEFT:Lqr/f$a;

    .line 392
    .line 393
    invoke-virtual {v1, v2}, Lqr/f;->p(Lqr/f$a;)V

    .line 394
    .line 395
    .line 396
    :goto_6
    invoke-virtual {v0}, Lpr/j;->e2()I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-ge v5, v1, :cond_b

    .line 401
    .line 402
    invoke-virtual {v0}, Lpr/j;->d2()[Lpr/e;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    aget-object v1, v1, v5

    .line 407
    .line 408
    invoke-static {v1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    if-nez v3, :cond_a

    .line 412
    .line 413
    invoke-virtual {v1}, Lpr/e;->A0()I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-ne v2, v4, :cond_a

    .line 418
    .line 419
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 420
    .line 421
    goto :goto_6

    .line 422
    :cond_a
    invoke-virtual {v1}, Lpr/e;->K()Lqr/l;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-static {v1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1}, Lqr/p;->q()Lqr/f;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-virtual {v1}, Lqr/f;->d()Ljava/util/ArrayList;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-virtual {p0}, Lqr/p;->q()Lqr/f;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    invoke-virtual {p0}, Lqr/p;->q()Lqr/f;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v2}, Lqr/f;->g()Ljava/util/ArrayList;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_b
    invoke-virtual {p0}, Lqr/p;->n()Lpr/e;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0}, Lpr/e;->K()Lqr/l;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0}, Lqr/p;->q()Lqr/f;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-direct {p0, v0}, Lqr/k;->H(Lqr/f;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {p0}, Lqr/p;->n()Lpr/e;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0}, Lpr/e;->K()Lqr/l;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0}, Lqr/p;->g()Lqr/f;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-direct {p0, v0}, Lqr/k;->H(Lqr/f;)V

    .line 496
    .line 497
    .line 498
    :cond_c
    :goto_8
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqr/p;->n()Lpr/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lpr/a;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lqr/p;->n()Lpr/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "null cannot be cast to non-null type tech.annexflow.constraintlayout.core.widgets.Barrier"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Lpr/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lpr/a;->h2()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lqr/p;->n()Lpr/e;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lqr/p;->q()Lqr/f;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lqr/f;->j()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Lpr/e;->W1(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-virtual {p0}, Lqr/p;->n()Lpr/e;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lqr/p;->q()Lqr/f;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lqr/f;->j()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0, v1}, Lpr/e;->V1(I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lqr/p;->y(Lqr/m;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lqr/p;->q()Lqr/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lqr/f;->c()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
