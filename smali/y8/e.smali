.class public final Ly8/e;
.super Ljava/lang/Object;
.source "utils.jvmCommon.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u001c\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0080@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001a$\u0010\n\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0080@\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lio/ktor/utils/io/d;",
        "Lokio/f;",
        "sink",
        "Lml/l0;",
        "a",
        "(Lio/ktor/utils/io/d;Lokio/f;Lql/e;)Ljava/lang/Object;",
        "Lokio/l;",
        "fileSystem",
        "Lokio/d0;",
        "path",
        "b",
        "(Lio/ktor/utils/io/d;Lokio/l;Lokio/d0;Lql/e;)Ljava/lang/Object;",
        "coil-network-ktor3_release"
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
.method public static final a(Lio/ktor/utils/io/d;Lokio/f;Lql/e;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/utils/io/d;",
            "Lokio/f;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v5, 0x2

    .line 2
    const/4 v6, 0x0

    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v4, p2

    .line 8
    invoke-static/range {v0 .. v6}, Lio/ktor/utils/io/h;->c(Lio/ktor/utils/io/d;Ljava/nio/channels/WritableByteChannel;JLql/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 20
    .line 21
    return-object p0
.end method

.method public static final b(Lio/ktor/utils/io/d;Lokio/l;Lokio/d0;Lql/e;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/utils/io/d;",
            "Lokio/l;",
            "Lokio/d0;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Ly8/e$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ly8/e$a;

    .line 7
    .line 8
    iget v1, v0, Ly8/e$a;->z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly8/e$a;->z:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ly8/e$a;

    .line 22
    .line 23
    invoke-direct {v0, p3}, Ly8/e$a;-><init>(Lql/e;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v5, Ly8/e$a;->y:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v5, Ly8/e$a;->z:I

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    const/4 v3, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v3, :cond_2

    .line 41
    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    iget-object p0, v5, Ly8/e$a;->s:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lokio/f;

    .line 47
    .line 48
    iget-object p0, v5, Ly8/e$a;->r:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lokio/f;

    .line 51
    .line 52
    iget-object p0, v5, Ly8/e$a;->q:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ljava/io/Closeable;

    .line 55
    .line 56
    iget-object p1, v5, Ly8/e$a;->p:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lokio/d0;

    .line 59
    .line 60
    iget-object p1, v5, Ly8/e$a;->o:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lokio/l;

    .line 63
    .line 64
    iget-object p1, v5, Ly8/e$a;->n:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lokio/d0;

    .line 67
    .line 68
    iget-object p1, v5, Ly8/e$a;->m:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lokio/l;

    .line 71
    .line 72
    iget-object p1, v5, Ly8/e$a;->l:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lio/ktor/utils/io/d;

    .line 75
    .line 76
    :try_start_0
    invoke-static {p3}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :catchall_0
    move-exception v0

    .line 82
    move-object p1, v0

    .line 83
    goto/16 :goto_8

    .line 84
    .line 85
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 88
    .line 89
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p0

    .line 93
    :cond_2
    iget-object p0, v5, Ly8/e$a;->p:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Ljava/io/RandomAccessFile;

    .line 96
    .line 97
    iget-object p0, v5, Ly8/e$a;->o:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Ljava/io/Closeable;

    .line 100
    .line 101
    iget-object p1, v5, Ly8/e$a;->n:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Lokio/d0;

    .line 104
    .line 105
    iget-object p1, v5, Ly8/e$a;->m:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Lokio/l;

    .line 108
    .line 109
    iget-object p1, v5, Ly8/e$a;->l:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Lio/ktor/utils/io/d;

    .line 112
    .line 113
    :try_start_1
    invoke-static {p3}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :catchall_1
    move-exception v0

    .line 118
    move-object p1, v0

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    invoke-static {p3}, Lml/w;->b(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object p3, Lokio/l;->c:Lokio/l;

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    if-ne p1, p3, :cond_5

    .line 127
    .line 128
    new-instance p3, Ljava/io/RandomAccessFile;

    .line 129
    .line 130
    invoke-virtual {p2}, Lokio/d0;->toFile()Ljava/io/File;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const-string v4, "rw"

    .line 135
    .line 136
    invoke-direct {p3, v2, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :try_start_2
    invoke-virtual {p3}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    iput-object v4, v5, Ly8/e$a;->l:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, v5, Ly8/e$a;->m:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, v5, Ly8/e$a;->n:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object p3, v5, Ly8/e$a;->o:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iput-object p1, v5, Ly8/e$a;->p:Ljava/lang/Object;

    .line 168
    .line 169
    iput v1, v5, Ly8/e$a;->t:I

    .line 170
    .line 171
    iput v3, v5, Ly8/e$a;->z:I

    .line 172
    .line 173
    const-wide/16 v3, 0x0

    .line 174
    .line 175
    const/4 v6, 0x2

    .line 176
    const/4 v7, 0x0

    .line 177
    move-object v1, p0

    .line 178
    invoke-static/range {v1 .. v7}, Lio/ktor/utils/io/h;->c(Lio/ktor/utils/io/d;Ljava/nio/channels/WritableByteChannel;JLql/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 182
    if-ne p0, v0, :cond_4

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_4
    move-object v9, p3

    .line 186
    move-object p3, p0

    .line 187
    move-object p0, v9

    .line 188
    :goto_2
    :try_start_3
    check-cast p3, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 191
    .line 192
    .line 193
    invoke-static {p0, v8}, Lwl/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_a

    .line 197
    .line 198
    :catchall_2
    move-exception v0

    .line 199
    move-object p1, v0

    .line 200
    move-object p0, p3

    .line 201
    :goto_3
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 202
    :catchall_3
    move-exception v0

    .line 203
    move-object p2, v0

    .line 204
    invoke-static {p0, p1}, Lwl/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    throw p2

    .line 208
    :cond_5
    move v9, v1

    .line 209
    move-object v1, p0

    .line 210
    move p0, v9

    .line 211
    invoke-virtual {p1, p2, p0}, Lokio/l;->F(Lokio/d0;Z)Lokio/k0;

    .line 212
    .line 213
    .line 214
    move-result-object p3

    .line 215
    invoke-static {p3}, Lokio/x;->c(Lokio/k0;)Lokio/f;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    :try_start_5
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    iput-object v3, v5, Ly8/e$a;->l:Ljava/lang/Object;

    .line 224
    .line 225
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    iput-object v3, v5, Ly8/e$a;->m:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    iput-object v3, v5, Ly8/e$a;->n:Ljava/lang/Object;

    .line 236
    .line 237
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iput-object p1, v5, Ly8/e$a;->o:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iput-object p1, v5, Ly8/e$a;->p:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object p3, v5, Ly8/e$a;->q:Ljava/lang/Object;

    .line 250
    .line 251
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    iput-object p1, v5, Ly8/e$a;->r:Ljava/lang/Object;

    .line 256
    .line 257
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    iput-object p1, v5, Ly8/e$a;->s:Ljava/lang/Object;

    .line 262
    .line 263
    iput p0, v5, Ly8/e$a;->t:I

    .line 264
    .line 265
    iput p0, v5, Ly8/e$a;->u:I

    .line 266
    .line 267
    iput p0, v5, Ly8/e$a;->v:I

    .line 268
    .line 269
    iput p0, v5, Ly8/e$a;->w:I

    .line 270
    .line 271
    iput p0, v5, Ly8/e$a;->x:I

    .line 272
    .line 273
    iput v2, v5, Ly8/e$a;->z:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 274
    .line 275
    const-wide/16 v3, 0x0

    .line 276
    .line 277
    const/4 v6, 0x2

    .line 278
    const/4 v7, 0x0

    .line 279
    move-object v2, p3

    .line 280
    :try_start_6
    invoke-static/range {v1 .. v7}, Lio/ktor/utils/io/h;->c(Lio/ktor/utils/io/d;Ljava/nio/channels/WritableByteChannel;JLql/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 284
    if-ne p3, v0, :cond_6

    .line 285
    .line 286
    :goto_4
    return-object v0

    .line 287
    :cond_6
    move-object p0, v2

    .line 288
    :goto_5
    :try_start_7
    check-cast p3, Ljava/lang/Number;

    .line 289
    .line 290
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 291
    .line 292
    .line 293
    move-result-wide p1

    .line 294
    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/b;->e(J)Ljava/lang/Long;

    .line 295
    .line 296
    .line 297
    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 298
    if-eqz p0, :cond_7

    .line 299
    .line 300
    :try_start_8
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :catchall_4
    move-exception v0

    .line 305
    move-object v8, v0

    .line 306
    :cond_7
    :goto_6
    move-object v9, v8

    .line 307
    move-object v8, p1

    .line 308
    move-object p1, v9

    .line 309
    goto :goto_9

    .line 310
    :catchall_5
    move-exception v0

    .line 311
    :goto_7
    move-object p1, v0

    .line 312
    move-object p0, v2

    .line 313
    goto :goto_8

    .line 314
    :catchall_6
    move-exception v0

    .line 315
    move-object v2, p3

    .line 316
    goto :goto_7

    .line 317
    :goto_8
    if-eqz p0, :cond_8

    .line 318
    .line 319
    :try_start_9
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 320
    .line 321
    .line 322
    goto :goto_9

    .line 323
    :catchall_7
    move-exception v0

    .line 324
    move-object p0, v0

    .line 325
    invoke-static {p1, p0}, Lml/g;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    :cond_8
    :goto_9
    if-nez p1, :cond_9

    .line 329
    .line 330
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 331
    .line 332
    .line 333
    :goto_a
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 334
    .line 335
    return-object p0

    .line 336
    :cond_9
    throw p1
.end method
