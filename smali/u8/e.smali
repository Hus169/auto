.class public final Lu8/e;
.super Ljava/lang/Object;
.source "MemoryCacheService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu8/e$a;,
        Lu8/e$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000 \u00152\u00020\u0001:\u0001\u001eB!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ7\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J/\u0010\u001c\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u00012\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ/\u0010\u001e\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ7\u0010 \u001a\u00020\u00142\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0000\u00a2\u0006\u0004\u0008 \u0010\u0016J\'\u0010#\u001a\u00020\u00142\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008#\u0010$J-\u0010(\u001a\u00020\'2\u0006\u0010&\u001a\u00020%2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008(\u0010)R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010*R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010-R\u0018\u00100\u001a\u00020\u0014*\u00020\u000e8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010/R\u001a\u00103\u001a\u0004\u0018\u000101*\u00020\u000e8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008+\u00102\u00a8\u00064"
    }
    d2 = {
        "Lu8/e;",
        "",
        "Lk8/t;",
        "imageLoader",
        "Lz8/p;",
        "requestService",
        "Lg9/t;",
        "logger",
        "<init>",
        "(Lk8/t;Lz8/p;Lg9/t;)V",
        "Lz8/f;",
        "request",
        "Lu8/d$b;",
        "cacheKey",
        "Lu8/d$c;",
        "cacheValue",
        "La9/g;",
        "size",
        "La9/f;",
        "scale",
        "",
        "d",
        "(Lz8/f;Lu8/d$b;Lu8/d$c;La9/g;La9/f;)Z",
        "mappedData",
        "Lz8/n;",
        "options",
        "Lk8/k;",
        "eventListener",
        "f",
        "(Lz8/f;Ljava/lang/Object;Lz8/n;Lk8/k;)Lu8/d$b;",
        "a",
        "(Lz8/f;Lu8/d$b;La9/g;La9/f;)Lu8/d$c;",
        "c",
        "Lr8/a$b;",
        "result",
        "h",
        "(Lu8/d$b;Lz8/f;Lr8/a$b;)Z",
        "Lr8/d$a;",
        "chain",
        "Lz8/r;",
        "g",
        "(Lr8/d$a;Lz8/f;Lu8/d$b;Lu8/d$c;)Lz8/r;",
        "Lk8/t;",
        "b",
        "Lz8/p;",
        "Lg9/t;",
        "e",
        "(Lu8/d$c;)Z",
        "isSampled",
        "",
        "(Lu8/d$c;)Ljava/lang/String;",
        "diskCacheKey",
        "coil-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final d:Lu8/e$a;


# instance fields
.field private final a:Lk8/t;

.field private final b:Lz8/p;

.field private final c:Lg9/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu8/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lu8/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lu8/e;->d:Lu8/e$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lk8/t;Lz8/p;Lg9/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu8/e;->a:Lk8/t;

    .line 5
    .line 6
    iput-object p2, p0, Lu8/e;->b:Lz8/p;

    .line 7
    .line 8
    iput-object p3, p0, Lu8/e;->c:Lg9/t;

    .line 9
    .line 10
    return-void
.end method

.method private final b(Lu8/d$c;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lu8/d$c;->a()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "coil#disk_cache_key"

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of v0, p1, Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method private final d(Lz8/f;Lu8/d$b;Lu8/d$c;La9/g;La9/f;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Lu8/d$b;->a()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "coil#size"

    .line 8
    .line 9
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, ") does not exactly match the target size ("

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const-string v5, ")."

    .line 20
    .line 21
    const-string v6, ": Memory cached image\'s size ("

    .line 22
    .line 23
    const-string v7, "MemoryCacheService"

    .line 24
    .line 25
    const/4 v8, 0x1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual/range {p4 .. p4}, La9/g;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    invoke-static {v1, v9}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    if-eqz v9, :cond_0

    .line 37
    .line 38
    return v8

    .line 39
    :cond_0
    iget-object v8, v0, Lu8/e;->c:Lg9/t;

    .line 40
    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    sget-object v9, Lg9/t$a;->Debug:Lg9/t$a;

    .line 44
    .line 45
    invoke-interface {v8}, Lg9/t;->a()Lg9/t$a;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    invoke-virtual {v10, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-gtz v10, :cond_1

    .line 54
    .line 55
    new-instance v10, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {p1 .. p1}, Lz8/f;->d()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    move-object/from16 v1, p4

    .line 77
    .line 78
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v8, v7, v9, v1, v4}, Lg9/t;->b(Ljava/lang/String;Lg9/t$a;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return v3

    .line 92
    :cond_2
    move-object/from16 v9, p3

    .line 93
    .line 94
    move-object/from16 v1, p4

    .line 95
    .line 96
    invoke-direct {v0, v9}, Lu8/e;->e(Lu8/d$c;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-nez v10, :cond_4

    .line 101
    .line 102
    invoke-static {v1}, La9/h;->b(La9/g;)Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-nez v10, :cond_3

    .line 107
    .line 108
    invoke-virtual/range {p1 .. p1}, Lz8/f;->v()La9/c;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    sget-object v11, La9/c;->INEXACT:La9/c;

    .line 113
    .line 114
    if-ne v10, v11, :cond_4

    .line 115
    .line 116
    :cond_3
    return v8

    .line 117
    :cond_4
    invoke-virtual {v9}, Lu8/d$c;->b()Lk8/o;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-interface {v10}, Lk8/o;->getWidth()I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    invoke-virtual {v9}, Lu8/d$c;->b()Lk8/o;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    invoke-interface {v11}, Lk8/o;->getHeight()I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    invoke-virtual {v9}, Lu8/d$c;->b()Lk8/o;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    instance-of v9, v9, Lk8/a;

    .line 138
    .line 139
    if-eqz v9, :cond_5

    .line 140
    .line 141
    invoke-static/range {p1 .. p1}, Lz8/g;->c(Lz8/f;)La9/g;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    goto :goto_0

    .line 146
    :cond_5
    sget-object v9, La9/g;->d:La9/g;

    .line 147
    .line 148
    :goto_0
    invoke-virtual {v1}, La9/g;->b()La9/a;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    instance-of v13, v12, La9/a$a;

    .line 153
    .line 154
    const v14, 0x7fffffff

    .line 155
    .line 156
    .line 157
    if-eqz v13, :cond_6

    .line 158
    .line 159
    check-cast v12, La9/a$a;

    .line 160
    .line 161
    invoke-virtual {v12}, La9/a$a;->f()I

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    goto :goto_1

    .line 166
    :cond_6
    move v12, v14

    .line 167
    :goto_1
    invoke-virtual {v9}, La9/g;->b()La9/a;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    instance-of v15, v13, La9/a$a;

    .line 172
    .line 173
    if-eqz v15, :cond_7

    .line 174
    .line 175
    check-cast v13, La9/a$a;

    .line 176
    .line 177
    invoke-virtual {v13}, La9/a$a;->f()I

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    goto :goto_2

    .line 182
    :cond_7
    move v13, v14

    .line 183
    :goto_2
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    invoke-virtual {v1}, La9/g;->a()La9/a;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    instance-of v13, v1, La9/a$a;

    .line 192
    .line 193
    if-eqz v13, :cond_8

    .line 194
    .line 195
    check-cast v1, La9/a$a;

    .line 196
    .line 197
    invoke-virtual {v1}, La9/a$a;->f()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    goto :goto_3

    .line 202
    :cond_8
    move v1, v14

    .line 203
    :goto_3
    invoke-virtual {v9}, La9/g;->a()La9/a;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    instance-of v13, v9, La9/a$a;

    .line 208
    .line 209
    if-eqz v13, :cond_9

    .line 210
    .line 211
    check-cast v9, La9/a$a;

    .line 212
    .line 213
    invoke-virtual {v9}, La9/a$a;->f()I

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    goto :goto_4

    .line 218
    :cond_9
    move v9, v14

    .line 219
    :goto_4
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    move/from16 p2, v3

    .line 224
    .line 225
    int-to-double v3, v12

    .line 226
    int-to-double v8, v10

    .line 227
    div-double/2addr v3, v8

    .line 228
    int-to-double v8, v1

    .line 229
    move-wide v15, v3

    .line 230
    int-to-double v3, v11

    .line 231
    div-double/2addr v8, v3

    .line 232
    if-eq v12, v14, :cond_a

    .line 233
    .line 234
    if-eq v1, v14, :cond_a

    .line 235
    .line 236
    move-object/from16 v3, p5

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_a
    sget-object v3, La9/f;->FIT:La9/f;

    .line 240
    .line 241
    :goto_5
    sget-object v4, Lu8/e$b;->a:[I

    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    aget v3, v4, v3

    .line 248
    .line 249
    const/4 v4, 0x2

    .line 250
    const/4 v13, 0x1

    .line 251
    if-eq v3, v13, :cond_d

    .line 252
    .line 253
    if-ne v3, v4, :cond_c

    .line 254
    .line 255
    cmpg-double v3, v15, v8

    .line 256
    .line 257
    if-gez v3, :cond_b

    .line 258
    .line 259
    sub-int v3, v12, v10

    .line 260
    .line 261
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    :goto_6
    const/4 v13, 0x1

    .line 266
    goto :goto_8

    .line 267
    :cond_b
    sub-int v3, v1, v11

    .line 268
    .line 269
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    :goto_7
    move-wide v15, v8

    .line 274
    goto :goto_6

    .line 275
    :cond_c
    new-instance v1, Lml/r;

    .line 276
    .line 277
    invoke-direct {v1}, Lml/r;-><init>()V

    .line 278
    .line 279
    .line 280
    throw v1

    .line 281
    :cond_d
    cmpl-double v3, v15, v8

    .line 282
    .line 283
    if-lez v3, :cond_e

    .line 284
    .line 285
    sub-int v3, v12, v10

    .line 286
    .line 287
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    goto :goto_6

    .line 292
    :cond_e
    sub-int v3, v1, v11

    .line 293
    .line 294
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    goto :goto_7

    .line 299
    :goto_8
    if-gt v3, v13, :cond_f

    .line 300
    .line 301
    return v13

    .line 302
    :cond_f
    invoke-virtual/range {p1 .. p1}, Lz8/f;->v()La9/c;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    sget-object v8, Lu8/e$b;->b:[I

    .line 307
    .line 308
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    aget v3, v8, v3

    .line 313
    .line 314
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 315
    .line 316
    const-string v8, ", "

    .line 317
    .line 318
    if-eq v3, v13, :cond_13

    .line 319
    .line 320
    if-ne v3, v4, :cond_12

    .line 321
    .line 322
    cmpg-double v2, v15, v17

    .line 323
    .line 324
    if-gtz v2, :cond_10

    .line 325
    .line 326
    return v13

    .line 327
    :cond_10
    iget-object v2, v0, Lu8/e;->c:Lg9/t;

    .line 328
    .line 329
    if-eqz v2, :cond_11

    .line 330
    .line 331
    sget-object v3, Lg9/t$a;->Debug:Lg9/t$a;

    .line 332
    .line 333
    invoke-interface {v2}, Lg9/t;->a()Lg9/t$a;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-virtual {v4, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    if-gtz v4, :cond_11

    .line 342
    .line 343
    new-instance v4, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {p1 .. p1}, Lz8/f;->d()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string v6, ") is smaller than the target size ("

    .line 368
    .line 369
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    const/4 v9, 0x0

    .line 389
    invoke-interface {v2, v7, v3, v1, v9}, Lg9/t;->b(Ljava/lang/String;Lg9/t$a;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 390
    .line 391
    .line 392
    :cond_11
    return p2

    .line 393
    :cond_12
    new-instance v1, Lml/r;

    .line 394
    .line 395
    invoke-direct {v1}, Lml/r;-><init>()V

    .line 396
    .line 397
    .line 398
    throw v1

    .line 399
    :cond_13
    cmpg-double v3, v15, v17

    .line 400
    .line 401
    if-nez v3, :cond_14

    .line 402
    .line 403
    const/4 v13, 0x1

    .line 404
    return v13

    .line 405
    :cond_14
    iget-object v3, v0, Lu8/e;->c:Lg9/t;

    .line 406
    .line 407
    if-eqz v3, :cond_15

    .line 408
    .line 409
    sget-object v4, Lg9/t$a;->Debug:Lg9/t$a;

    .line 410
    .line 411
    invoke-interface {v3}, Lg9/t;->a()Lg9/t$a;

    .line 412
    .line 413
    .line 414
    move-result-object v13

    .line 415
    invoke-virtual {v13, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 416
    .line 417
    .line 418
    move-result v13

    .line 419
    if-gtz v13, :cond_15

    .line 420
    .line 421
    new-instance v13, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 424
    .line 425
    .line 426
    invoke-virtual/range {p1 .. p1}, Lz8/f;->d()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v14

    .line 430
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    const/4 v9, 0x0

    .line 465
    invoke-interface {v3, v7, v4, v1, v9}, Lg9/t;->b(Ljava/lang/String;Lg9/t$a;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 466
    .line 467
    .line 468
    :cond_15
    return p2
.end method

.method private final e(Lu8/d$c;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lu8/d$c;->a()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "coil#is_sampled"

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    return p1
.end method


# virtual methods
.method public final a(Lz8/f;Lu8/d$b;La9/g;La9/f;)Lu8/d$c;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lz8/f;->s()Lz8/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lz8/c;->getReadEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    iget-object v0, p0, Lu8/e;->a:Lk8/t;

    .line 14
    .line 15
    invoke-interface {v0}, Lk8/t;->e()Lu8/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p2}, Lu8/d;->a(Lu8/d$b;)Lu8/d$c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v5, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v5, v1

    .line 28
    :goto_0
    if-eqz v5, :cond_2

    .line 29
    .line 30
    move-object v2, p0

    .line 31
    move-object v3, p1

    .line 32
    move-object v4, p2

    .line 33
    move-object v6, p3

    .line 34
    move-object v7, p4

    .line 35
    invoke-virtual/range {v2 .. v7}, Lu8/e;->c(Lz8/f;Lu8/d$b;Lu8/d$c;La9/g;La9/f;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    return-object v5

    .line 42
    :cond_2
    return-object v1
.end method

.method public final c(Lz8/f;Lu8/d$b;Lu8/d$c;La9/g;La9/f;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lu8/e;->b:Lz8/p;

    .line 2
    .line 3
    invoke-interface {v0, p1, p3}, Lz8/p;->a(Lz8/f;Lu8/d$c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p2, p0, Lu8/e;->c:Lg9/t;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    sget-object p3, Lg9/t$a;->Debug:Lg9/t$a;

    .line 14
    .line 15
    invoke-interface {p2}, Lg9/t;->a()Lg9/t$a;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    invoke-virtual {p4, p3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    if-gtz p4, :cond_0

    .line 24
    .line 25
    new-instance p4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lz8/f;->d()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p1, ": Cached bitmap is hardware-backed, which is incompatible with the request."

    .line 38
    .line 39
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 p4, 0x0

    .line 47
    const-string p5, "MemoryCacheService"

    .line 48
    .line 49
    invoke-interface {p2, p5, p3, p1, p4}, Lg9/t;->b(Ljava/lang/String;Lg9/t$a;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    const/4 p1, 0x0

    .line 53
    return p1

    .line 54
    :cond_1
    move-object v0, p0

    .line 55
    move-object v1, p1

    .line 56
    move-object v2, p2

    .line 57
    move-object v3, p3

    .line 58
    move-object v4, p4

    .line 59
    move-object v5, p5

    .line 60
    invoke-direct/range {v0 .. v5}, Lu8/e;->d(Lz8/f;Lu8/d$b;Lu8/d$c;La9/g;La9/f;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    return p1
.end method

.method public final f(Lz8/f;Ljava/lang/Object;Lz8/n;Lk8/k;)Lu8/d$b;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lz8/f;->s()Lz8/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lz8/c;->DISABLED:Lz8/c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    invoke-virtual {p1}, Lz8/f;->q()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance p2, Lu8/d$b;

    .line 18
    .line 19
    invoke-virtual {p1}, Lz8/f;->q()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p1}, Lz8/f;->r()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p2, p3, p1}, Lu8/d$b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :cond_1
    invoke-virtual {p4, p1, p2}, Lk8/k;->j(Lz8/f;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lu8/e;->a:Lk8/t;

    .line 35
    .line 36
    invoke-interface {v0}, Lk8/t;->getComponents()Lk8/i;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lu8/e;->c:Lg9/t;

    .line 41
    .line 42
    const-string v3, "MemoryCacheService"

    .line 43
    .line 44
    invoke-static {v0, p2, p3, v1, v3}, Lg9/g0;->q(Lk8/i;Ljava/lang/Object;Lz8/n;Lg9/t;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p4, p1, p2}, Lk8/k;->i(Lz8/f;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    invoke-static {p1}, Lz8/g;->e(Lz8/f;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    check-cast p4, Ljava/util/Collection;

    .line 59
    .line 60
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result p4

    .line 64
    if-nez p4, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1}, Lz8/f;->r()Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Lkotlin/collections/u0;->y(Ljava/util/Map;)Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p3}, Lz8/n;->k()La9/g;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {p3}, La9/g;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    const-string p4, "coil#size"

    .line 83
    .line 84
    invoke-interface {p1, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    new-instance p3, Lu8/d$b;

    .line 88
    .line 89
    invoke-direct {p3, p2, p1}, Lu8/d$b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    return-object p3

    .line 93
    :cond_3
    new-instance p3, Lu8/d$b;

    .line 94
    .line 95
    invoke-virtual {p1}, Lz8/f;->r()Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-direct {p3, p2, p1}, Lu8/d$b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 100
    .line 101
    .line 102
    return-object p3
.end method

.method public final g(Lr8/d$a;Lz8/f;Lu8/d$b;Lu8/d$c;)Lz8/r;
    .locals 8

    .line 1
    new-instance v0, Lz8/r;

    .line 2
    .line 3
    invoke-virtual {p4}, Lu8/d$c;->b()Lk8/o;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v3, Lo8/h;->MEMORY_CACHE:Lo8/h;

    .line 8
    .line 9
    invoke-direct {p0, p4}, Lu8/e;->b(Lu8/d$c;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-direct {p0, p4}, Lu8/e;->e(Lu8/d$c;)Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    invoke-static {p1}, Lg9/g0;->p(Lr8/d$a;)Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    move-object v2, p2

    .line 22
    move-object v4, p3

    .line 23
    invoke-direct/range {v0 .. v7}, Lz8/r;-><init>(Lk8/o;Lz8/f;Lo8/h;Lu8/d$b;Ljava/lang/String;ZZ)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final h(Lu8/d$b;Lz8/f;Lr8/a$b;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-virtual {p2}, Lz8/f;->s()Lz8/c;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2}, Lz8/c;->getWriteEnabled()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_3

    .line 13
    .line 14
    invoke-virtual {p3}, Lr8/a$b;->e()Lk8/o;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-interface {p2}, Lk8/o;->a()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p2, p0, Lu8/e;->a:Lk8/t;

    .line 26
    .line 27
    invoke-interface {p2}, Lk8/t;->e()Lu8/d;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    return v0

    .line 34
    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3}, Lr8/a$b;->f()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "coil#is_sampled"

    .line 48
    .line 49
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3}, Lr8/a$b;->d()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    const-string v2, "coil#disk_cache_key"

    .line 59
    .line 60
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_2
    new-instance v1, Lu8/d$c;

    .line 64
    .line 65
    invoke-virtual {p3}, Lr8/a$b;->e()Lk8/o;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-direct {v1, p3, v0}, Lu8/d$c;-><init>(Lk8/o;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p2, p1, v1}, Lu8/d;->g(Lu8/d$b;Lu8/d$c;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    return p1

    .line 77
    :cond_3
    :goto_0
    return v0
.end method
