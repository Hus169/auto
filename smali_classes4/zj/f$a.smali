.class final Lzj/f$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "Multipart.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzj/f;->j(Lso/q0;Lgp/a;Lio/ktor/utils/io/d;Ljava/lang/Long;J)Luo/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/m;",
        "Lbm/p<",
        "Luo/v<",
        "-",
        "Lzj/e;",
        ">;",
        "Lql/e<",
        "-",
        "Lml/l0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Luo/v;",
        "Lzj/e;",
        "Lml/l0;",
        "<anonymous>",
        "(Luo/v;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "io.ktor.http.cio.MultipartKt$parseMultipart$1"
    f = "Multipart.kt"
    l = {
        0xd1,
        0xd4,
        0xd7,
        0xd8,
        0xdd,
        0xe1,
        0xe8,
        0xf4,
        0xf5,
        0xfc,
        0xfc,
        0xff,
        0x101
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:Ljava/lang/Object;

.field m:Ljava/lang/Object;

.field n:Ljava/lang/Object;

.field o:Ljava/lang/Object;

.field p:J

.field q:I

.field private synthetic r:Ljava/lang/Object;

.field final synthetic s:Lio/ktor/utils/io/d;

.field final synthetic t:Lgp/a;

.field final synthetic u:J

.field final synthetic v:Ljava/lang/Long;


# direct methods
.method constructor <init>(Lio/ktor/utils/io/d;Lgp/a;JLjava/lang/Long;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/utils/io/d;",
            "Lgp/a;",
            "J",
            "Ljava/lang/Long;",
            "Lql/e<",
            "-",
            "Lzj/f$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzj/f$a;->s:Lio/ktor/utils/io/d;

    .line 2
    .line 3
    iput-object p2, p0, Lzj/f$a;->t:Lgp/a;

    .line 4
    .line 5
    iput-wide p3, p0, Lzj/f$a;->u:J

    .line 6
    .line 7
    iput-object p5, p0, Lzj/f$a;->v:Ljava/lang/Long;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lql/e<",
            "*>;)",
            "Lql/e<",
            "Lml/l0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lzj/f$a;

    .line 2
    .line 3
    iget-object v1, p0, Lzj/f$a;->s:Lio/ktor/utils/io/d;

    .line 4
    .line 5
    iget-object v2, p0, Lzj/f$a;->t:Lgp/a;

    .line 6
    .line 7
    iget-wide v3, p0, Lzj/f$a;->u:J

    .line 8
    .line 9
    iget-object v5, p0, Lzj/f$a;->v:Ljava/lang/Long;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lzj/f$a;-><init>(Lio/ktor/utils/io/d;Lgp/a;JLjava/lang/Long;Lql/e;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lzj/f$a;->r:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Luo/v;

    check-cast p2, Lql/e;

    invoke-virtual {p0, p1, p2}, Lzj/f$a;->invoke(Luo/v;Lql/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Luo/v;Lql/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luo/v<",
            "-",
            "Lzj/e;",
            ">;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lzj/f$a;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Lzj/f$a;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Lzj/f$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    iget v0, v6, Lzj/f$a;->q:I

    .line 8
    .line 9
    const-wide/16 v8, 0x0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v10, 0x0

    .line 13
    const/4 v11, 0x1

    .line 14
    const/4 v12, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :pswitch_0
    iget-object v0, v6, Lzj/f$a;->r:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Luo/v;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    goto/16 :goto_e

    .line 36
    .line 37
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_10

    .line 41
    .line 42
    :pswitch_2
    iget-object v0, v6, Lzj/f$a;->r:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Luo/v;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v1, p1

    .line 50
    .line 51
    goto/16 :goto_d

    .line 52
    .line 53
    :pswitch_3
    iget-wide v0, v6, Lzj/f$a;->p:J

    .line 54
    .line 55
    iget-object v2, v6, Lzj/f$a;->l:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lio/ktor/utils/io/u;

    .line 58
    .line 59
    iget-object v3, v6, Lzj/f$a;->r:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Luo/v;

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v16, v3

    .line 67
    .line 68
    move-object v3, v2

    .line 69
    move-wide v1, v0

    .line 70
    move-object/from16 v0, v16

    .line 71
    .line 72
    move-wide/from16 v16, v8

    .line 73
    .line 74
    goto/16 :goto_c

    .line 75
    .line 76
    :pswitch_4
    iget-wide v0, v6, Lzj/f$a;->p:J

    .line 77
    .line 78
    iget-object v2, v6, Lzj/f$a;->l:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Lio/ktor/utils/io/u;

    .line 81
    .line 82
    iget-object v3, v6, Lzj/f$a;->r:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Luo/v;

    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-wide/from16 v16, v8

    .line 90
    .line 91
    goto/16 :goto_b

    .line 92
    .line 93
    :pswitch_5
    iget-wide v0, v6, Lzj/f$a;->p:J

    .line 94
    .line 95
    iget-object v2, v6, Lzj/f$a;->o:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Lzj/b;

    .line 98
    .line 99
    iget-object v3, v6, Lzj/f$a;->n:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v3, Lso/x;

    .line 102
    .line 103
    iget-object v4, v6, Lzj/f$a;->m:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v4, Lio/ktor/utils/io/a;

    .line 106
    .line 107
    iget-object v5, v6, Lzj/f$a;->l:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v5, Lio/ktor/utils/io/u;

    .line 110
    .line 111
    iget-object v13, v6, Lzj/f$a;->r:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v13, Luo/v;

    .line 114
    .line 115
    :try_start_0
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    move-wide/from16 v16, v8

    .line 119
    .line 120
    move-object v8, v3

    .line 121
    move-wide/from16 v19, v0

    .line 122
    .line 123
    move-object v1, v2

    .line 124
    move-wide/from16 v2, v19

    .line 125
    .line 126
    move-object v0, v5

    .line 127
    goto/16 :goto_7

    .line 128
    .line 129
    :catchall_0
    move-exception v0

    .line 130
    move-object v12, v2

    .line 131
    goto/16 :goto_a

    .line 132
    .line 133
    :pswitch_6
    iget-wide v0, v6, Lzj/f$a;->p:J

    .line 134
    .line 135
    iget-object v2, v6, Lzj/f$a;->n:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v3, v2

    .line 138
    check-cast v3, Lso/x;

    .line 139
    .line 140
    iget-object v2, v6, Lzj/f$a;->m:Ljava/lang/Object;

    .line 141
    .line 142
    move-object v4, v2

    .line 143
    check-cast v4, Lio/ktor/utils/io/a;

    .line 144
    .line 145
    iget-object v2, v6, Lzj/f$a;->l:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Lio/ktor/utils/io/u;

    .line 148
    .line 149
    iget-object v5, v6, Lzj/f$a;->r:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v5, Luo/v;

    .line 152
    .line 153
    :try_start_1
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 154
    .line 155
    .line 156
    move-object/from16 v13, p1

    .line 157
    .line 158
    :cond_0
    move-wide v14, v0

    .line 159
    move-object v1, v2

    .line 160
    move-object v2, v3

    .line 161
    move-object v0, v5

    .line 162
    goto/16 :goto_6

    .line 163
    .line 164
    :catchall_1
    move-exception v0

    .line 165
    goto/16 :goto_a

    .line 166
    .line 167
    :pswitch_7
    iget-wide v0, v6, Lzj/f$a;->p:J

    .line 168
    .line 169
    iget-object v2, v6, Lzj/f$a;->n:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v2, Lso/x;

    .line 172
    .line 173
    iget-object v3, v6, Lzj/f$a;->m:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v3, Lio/ktor/utils/io/a;

    .line 176
    .line 177
    iget-object v4, v6, Lzj/f$a;->l:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v4, Lio/ktor/utils/io/u;

    .line 180
    .line 181
    iget-object v5, v6, Lzj/f$a;->r:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v5, Luo/v;

    .line 184
    .line 185
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v19, v3

    .line 189
    .line 190
    move-object v3, v2

    .line 191
    move-object v2, v4

    .line 192
    move-object/from16 v4, v19

    .line 193
    .line 194
    goto/16 :goto_5

    .line 195
    .line 196
    :pswitch_8
    iget-wide v0, v6, Lzj/f$a;->p:J

    .line 197
    .line 198
    iget-object v2, v6, Lzj/f$a;->l:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v2, Lio/ktor/utils/io/u;

    .line 201
    .line 202
    iget-object v3, v6, Lzj/f$a;->r:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v3, Luo/v;

    .line 205
    .line 206
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    move-object v5, v3

    .line 210
    goto/16 :goto_4

    .line 211
    .line 212
    :pswitch_9
    iget-wide v0, v6, Lzj/f$a;->p:J

    .line 213
    .line 214
    iget-object v2, v6, Lzj/f$a;->l:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v2, Lio/ktor/utils/io/u;

    .line 217
    .line 218
    iget-object v3, v6, Lzj/f$a;->r:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v3, Luo/v;

    .line 221
    .line 222
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    move-object v13, v3

    .line 226
    move-wide/from16 v19, v0

    .line 227
    .line 228
    move-object/from16 v1, p1

    .line 229
    .line 230
    move-object v0, v2

    .line 231
    move-wide/from16 v2, v19

    .line 232
    .line 233
    goto/16 :goto_3

    .line 234
    .line 235
    :pswitch_a
    iget-wide v0, v6, Lzj/f$a;->p:J

    .line 236
    .line 237
    iget-object v2, v6, Lzj/f$a;->l:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v2, Lio/ktor/utils/io/u;

    .line 240
    .line 241
    iget-object v3, v6, Lzj/f$a;->r:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v3, Luo/v;

    .line 244
    .line 245
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :pswitch_b
    iget-wide v2, v6, Lzj/f$a;->p:J

    .line 251
    .line 252
    iget-object v0, v6, Lzj/f$a;->l:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Lio/ktor/utils/io/u;

    .line 255
    .line 256
    iget-object v4, v6, Lzj/f$a;->r:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v4, Luo/v;

    .line 259
    .line 260
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    move-object v13, v4

    .line 264
    move-object/from16 v4, p1

    .line 265
    .line 266
    goto :goto_0

    .line 267
    :pswitch_c
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    iget-object v0, v6, Lzj/f$a;->r:Ljava/lang/Object;

    .line 271
    .line 272
    move-object v13, v0

    .line 273
    check-cast v13, Luo/v;

    .line 274
    .line 275
    iget-object v0, v6, Lzj/f$a;->s:Lio/ktor/utils/io/d;

    .line 276
    .line 277
    invoke-static {v0}, Lio/ktor/utils/io/v;->a(Lio/ktor/utils/io/d;)Lio/ktor/utils/io/u;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0}, Lio/ktor/utils/io/u;->b()J

    .line 282
    .line 283
    .line 284
    move-result-wide v2

    .line 285
    iget-object v4, v6, Lzj/f$a;->t:Lgp/a;

    .line 286
    .line 287
    invoke-static {}, Lzj/f;->b()Lgp/a;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-virtual {v5}, Lgp/a;->f()I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    invoke-static {v4, v5, v10, v1, v12}, Lgp/a;->i(Lgp/a;IIILjava/lang/Object;)Lgp/a;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    new-instance v5, Lzj/f$a$a;

    .line 300
    .line 301
    invoke-direct {v5, v4, v0, v12}, Lzj/f$a$a;-><init>(Lgp/a;Lio/ktor/utils/io/u;Lql/e;)V

    .line 302
    .line 303
    .line 304
    const/16 v17, 0x3

    .line 305
    .line 306
    const/16 v18, 0x0

    .line 307
    .line 308
    const/4 v14, 0x0

    .line 309
    const/4 v15, 0x0

    .line 310
    move-object/from16 v16, v5

    .line 311
    .line 312
    invoke-static/range {v13 .. v18}, Lio/ktor/utils/io/m;->n(Lso/q0;Lql/i;ZLbm/p;ILjava/lang/Object;)Lio/ktor/utils/io/z;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-virtual {v4}, Lio/ktor/utils/io/z;->b()Lio/ktor/utils/io/d;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    iput-object v13, v6, Lzj/f$a;->r:Ljava/lang/Object;

    .line 321
    .line 322
    iput-object v0, v6, Lzj/f$a;->l:Ljava/lang/Object;

    .line 323
    .line 324
    iput-wide v2, v6, Lzj/f$a;->p:J

    .line 325
    .line 326
    iput v11, v6, Lzj/f$a;->q:I

    .line 327
    .line 328
    invoke-static {v4, v6}, Lio/ktor/utils/io/f;->l(Lio/ktor/utils/io/d;Lql/e;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    if-ne v4, v7, :cond_1

    .line 333
    .line 334
    goto/16 :goto_f

    .line 335
    .line 336
    :cond_1
    :goto_0
    check-cast v4, Lfp/q;

    .line 337
    .line 338
    invoke-static {v4}, Lkk/e;->b(Lfp/q;)J

    .line 339
    .line 340
    .line 341
    move-result-wide v14

    .line 342
    cmp-long v5, v14, v8

    .line 343
    .line 344
    if-lez v5, :cond_3

    .line 345
    .line 346
    new-instance v5, Lzj/e$c;

    .line 347
    .line 348
    invoke-direct {v5, v4}, Lzj/e$c;-><init>(Lfp/q;)V

    .line 349
    .line 350
    .line 351
    iput-object v13, v6, Lzj/f$a;->r:Ljava/lang/Object;

    .line 352
    .line 353
    iput-object v0, v6, Lzj/f$a;->l:Ljava/lang/Object;

    .line 354
    .line 355
    iput-wide v2, v6, Lzj/f$a;->p:J

    .line 356
    .line 357
    iput v1, v6, Lzj/f$a;->q:I

    .line 358
    .line 359
    invoke-interface {v13, v5, v6}, Luo/y;->b(Ljava/lang/Object;Lql/e;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    if-ne v1, v7, :cond_2

    .line 364
    .line 365
    goto/16 :goto_f

    .line 366
    .line 367
    :cond_2
    move-wide/from16 v19, v2

    .line 368
    .line 369
    move-object v2, v0

    .line 370
    move-wide/from16 v0, v19

    .line 371
    .line 372
    move-object v3, v13

    .line 373
    :goto_1
    move-object v13, v3

    .line 374
    move-wide/from16 v19, v0

    .line 375
    .line 376
    move-object v0, v2

    .line 377
    move-wide/from16 v2, v19

    .line 378
    .line 379
    :cond_3
    :goto_2
    invoke-virtual {v0}, Lio/ktor/utils/io/u;->i()Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-nez v1, :cond_a

    .line 384
    .line 385
    invoke-static {}, Lzj/f;->b()Lgp/a;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    iput-object v13, v6, Lzj/f$a;->r:Ljava/lang/Object;

    .line 390
    .line 391
    iput-object v0, v6, Lzj/f$a;->l:Ljava/lang/Object;

    .line 392
    .line 393
    iput-object v12, v6, Lzj/f$a;->m:Ljava/lang/Object;

    .line 394
    .line 395
    iput-object v12, v6, Lzj/f$a;->n:Ljava/lang/Object;

    .line 396
    .line 397
    iput-object v12, v6, Lzj/f$a;->o:Ljava/lang/Object;

    .line 398
    .line 399
    iput-wide v2, v6, Lzj/f$a;->p:J

    .line 400
    .line 401
    const/4 v4, 0x3

    .line 402
    iput v4, v6, Lzj/f$a;->q:I

    .line 403
    .line 404
    invoke-static {v0, v1, v6}, Lio/ktor/utils/io/f;->u(Lio/ktor/utils/io/d;Lgp/a;Lql/e;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    if-ne v1, v7, :cond_4

    .line 409
    .line 410
    goto/16 :goto_f

    .line 411
    .line 412
    :cond_4
    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-nez v1, :cond_a

    .line 419
    .line 420
    invoke-static {}, Lzj/f;->a()Lgp/a;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    iput-object v13, v6, Lzj/f$a;->r:Ljava/lang/Object;

    .line 425
    .line 426
    iput-object v0, v6, Lzj/f$a;->l:Ljava/lang/Object;

    .line 427
    .line 428
    iput-wide v2, v6, Lzj/f$a;->p:J

    .line 429
    .line 430
    const/4 v4, 0x4

    .line 431
    iput v4, v6, Lzj/f$a;->q:I

    .line 432
    .line 433
    invoke-static {v0, v1, v6}, Lio/ktor/utils/io/f;->u(Lio/ktor/utils/io/d;Lgp/a;Lql/e;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    if-ne v1, v7, :cond_5

    .line 438
    .line 439
    goto/16 :goto_f

    .line 440
    .line 441
    :cond_5
    move-wide/from16 v19, v2

    .line 442
    .line 443
    move-object v2, v0

    .line 444
    move-wide/from16 v0, v19

    .line 445
    .line 446
    move-object v5, v13

    .line 447
    :goto_4
    new-instance v3, Lio/ktor/utils/io/a;

    .line 448
    .line 449
    invoke-direct {v3, v10, v11, v12}, Lio/ktor/utils/io/a;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v12, v11, v12}, Lso/z;->c(Lso/e2;ILjava/lang/Object;)Lso/x;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    new-instance v13, Lzj/e$b;

    .line 457
    .line 458
    invoke-direct {v13, v4, v3}, Lzj/e$b;-><init>(Lso/x0;Lio/ktor/utils/io/d;)V

    .line 459
    .line 460
    .line 461
    iput-object v5, v6, Lzj/f$a;->r:Ljava/lang/Object;

    .line 462
    .line 463
    iput-object v2, v6, Lzj/f$a;->l:Ljava/lang/Object;

    .line 464
    .line 465
    iput-object v3, v6, Lzj/f$a;->m:Ljava/lang/Object;

    .line 466
    .line 467
    iput-object v4, v6, Lzj/f$a;->n:Ljava/lang/Object;

    .line 468
    .line 469
    iput-wide v0, v6, Lzj/f$a;->p:J

    .line 470
    .line 471
    const/4 v14, 0x5

    .line 472
    iput v14, v6, Lzj/f$a;->q:I

    .line 473
    .line 474
    invoke-interface {v5, v13, v6}, Luo/y;->b(Ljava/lang/Object;Lql/e;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v13

    .line 478
    if-ne v13, v7, :cond_6

    .line 479
    .line 480
    goto/16 :goto_f

    .line 481
    .line 482
    :cond_6
    move-object/from16 v19, v4

    .line 483
    .line 484
    move-object v4, v3

    .line 485
    move-object/from16 v3, v19

    .line 486
    .line 487
    :goto_5
    :try_start_2
    iput-object v5, v6, Lzj/f$a;->r:Ljava/lang/Object;

    .line 488
    .line 489
    iput-object v2, v6, Lzj/f$a;->l:Ljava/lang/Object;

    .line 490
    .line 491
    iput-object v4, v6, Lzj/f$a;->m:Ljava/lang/Object;

    .line 492
    .line 493
    iput-object v3, v6, Lzj/f$a;->n:Ljava/lang/Object;

    .line 494
    .line 495
    iput-wide v0, v6, Lzj/f$a;->p:J

    .line 496
    .line 497
    const/4 v13, 0x6

    .line 498
    iput v13, v6, Lzj/f$a;->q:I

    .line 499
    .line 500
    invoke-static {v2, v6}, Lzj/f;->d(Lio/ktor/utils/io/d;Lql/e;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 504
    if-ne v13, v7, :cond_0

    .line 505
    .line 506
    goto/16 :goto_f

    .line 507
    .line 508
    :goto_6
    :try_start_3
    move-object v3, v13

    .line 509
    check-cast v3, Lzj/b;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 510
    .line 511
    :try_start_4
    invoke-interface {v2, v3}, Lso/x;->J(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    if-eqz v5, :cond_8

    .line 516
    .line 517
    iget-object v5, v6, Lzj/f$a;->t:Lgp/a;

    .line 518
    .line 519
    move-wide/from16 v16, v8

    .line 520
    .line 521
    iget-wide v8, v6, Lzj/f$a;->u:J

    .line 522
    .line 523
    iput-object v0, v6, Lzj/f$a;->r:Ljava/lang/Object;

    .line 524
    .line 525
    iput-object v1, v6, Lzj/f$a;->l:Ljava/lang/Object;

    .line 526
    .line 527
    iput-object v4, v6, Lzj/f$a;->m:Ljava/lang/Object;

    .line 528
    .line 529
    iput-object v2, v6, Lzj/f$a;->n:Ljava/lang/Object;

    .line 530
    .line 531
    iput-object v3, v6, Lzj/f$a;->o:Ljava/lang/Object;

    .line 532
    .line 533
    iput-wide v14, v6, Lzj/f$a;->p:J

    .line 534
    .line 535
    const/4 v13, 0x7

    .line 536
    iput v13, v6, Lzj/f$a;->q:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 537
    .line 538
    move-wide/from16 v19, v8

    .line 539
    .line 540
    move-object v9, v0

    .line 541
    move-object v8, v2

    .line 542
    move-object v2, v4

    .line 543
    move-object v0, v5

    .line 544
    move-wide/from16 v4, v19

    .line 545
    .line 546
    :try_start_5
    invoke-static/range {v0 .. v6}, Lzj/f;->c(Lgp/a;Lio/ktor/utils/io/d;Lio/ktor/utils/io/i;Lzj/b;JLql/e;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 550
    if-ne v0, v7, :cond_7

    .line 551
    .line 552
    goto/16 :goto_f

    .line 553
    .line 554
    :cond_7
    move-object v0, v1

    .line 555
    move-object v4, v2

    .line 556
    move-object v1, v3

    .line 557
    move-object v13, v9

    .line 558
    move-wide v2, v14

    .line 559
    :goto_7
    :try_start_6
    invoke-virtual {v4}, Lio/ktor/utils/io/a;->l()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 560
    .line 561
    .line 562
    move-wide/from16 v8, v16

    .line 563
    .line 564
    goto/16 :goto_2

    .line 565
    .line 566
    :catchall_2
    move-exception v0

    .line 567
    move-object v12, v1

    .line 568
    :goto_8
    move-object v3, v8

    .line 569
    goto :goto_a

    .line 570
    :catchall_3
    move-exception v0

    .line 571
    move-object v4, v2

    .line 572
    :goto_9
    move-object v12, v3

    .line 573
    goto :goto_8

    .line 574
    :catchall_4
    move-exception v0

    .line 575
    move-object v8, v2

    .line 576
    move-object v2, v4

    .line 577
    goto :goto_9

    .line 578
    :cond_8
    move-object v8, v2

    .line 579
    move-object v2, v4

    .line 580
    :try_start_7
    invoke-virtual {v3}, Lzj/b;->e()V

    .line 581
    .line 582
    .line 583
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 584
    .line 585
    const-string v1, "Multipart processing has been cancelled"

    .line 586
    .line 587
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 591
    :catchall_5
    move-exception v0

    .line 592
    move-object v8, v2

    .line 593
    move-object v2, v4

    .line 594
    goto :goto_8

    .line 595
    :goto_a
    invoke-interface {v3, v0}, Lso/x;->d(Ljava/lang/Throwable;)Z

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    if-eqz v1, :cond_9

    .line 600
    .line 601
    if-eqz v12, :cond_9

    .line 602
    .line 603
    invoke-virtual {v12}, Lzj/b;->e()V

    .line 604
    .line 605
    .line 606
    :cond_9
    invoke-static {v4, v0}, Lio/ktor/utils/io/m;->c(Lio/ktor/utils/io/i;Ljava/lang/Throwable;)V

    .line 607
    .line 608
    .line 609
    throw v0

    .line 610
    :cond_a
    move-wide/from16 v16, v8

    .line 611
    .line 612
    invoke-static {}, Lzj/f;->a()Lgp/a;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    iput-object v13, v6, Lzj/f$a;->r:Ljava/lang/Object;

    .line 617
    .line 618
    iput-object v0, v6, Lzj/f$a;->l:Ljava/lang/Object;

    .line 619
    .line 620
    iput-object v12, v6, Lzj/f$a;->m:Ljava/lang/Object;

    .line 621
    .line 622
    iput-object v12, v6, Lzj/f$a;->n:Ljava/lang/Object;

    .line 623
    .line 624
    iput-object v12, v6, Lzj/f$a;->o:Ljava/lang/Object;

    .line 625
    .line 626
    iput-wide v2, v6, Lzj/f$a;->p:J

    .line 627
    .line 628
    const/16 v4, 0x8

    .line 629
    .line 630
    iput v4, v6, Lzj/f$a;->q:I

    .line 631
    .line 632
    invoke-static {v0, v1, v6}, Lio/ktor/utils/io/f;->u(Lio/ktor/utils/io/d;Lgp/a;Lql/e;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    if-ne v1, v7, :cond_b

    .line 637
    .line 638
    goto/16 :goto_f

    .line 639
    .line 640
    :cond_b
    move-wide/from16 v19, v2

    .line 641
    .line 642
    move-object v2, v0

    .line 643
    move-wide/from16 v0, v19

    .line 644
    .line 645
    move-object v3, v13

    .line 646
    :goto_b
    invoke-static {}, Lzj/f;->a()Lgp/a;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    iput-object v3, v6, Lzj/f$a;->r:Ljava/lang/Object;

    .line 651
    .line 652
    iput-object v2, v6, Lzj/f$a;->l:Ljava/lang/Object;

    .line 653
    .line 654
    iput-wide v0, v6, Lzj/f$a;->p:J

    .line 655
    .line 656
    const/16 v5, 0x9

    .line 657
    .line 658
    iput v5, v6, Lzj/f$a;->q:I

    .line 659
    .line 660
    invoke-static {v2, v4, v6}, Lio/ktor/utils/io/f;->u(Lio/ktor/utils/io/d;Lgp/a;Lql/e;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    if-ne v4, v7, :cond_c

    .line 665
    .line 666
    goto/16 :goto_f

    .line 667
    .line 668
    :cond_c
    move-object/from16 v19, v3

    .line 669
    .line 670
    move-object v3, v2

    .line 671
    move-wide v1, v0

    .line 672
    move-object/from16 v0, v19

    .line 673
    .line 674
    :goto_c
    iget-object v4, v6, Lzj/f$a;->v:Ljava/lang/Long;

    .line 675
    .line 676
    if-eqz v4, :cond_f

    .line 677
    .line 678
    invoke-virtual {v3}, Lio/ktor/utils/io/u;->b()J

    .line 679
    .line 680
    .line 681
    move-result-wide v4

    .line 682
    sub-long/2addr v4, v1

    .line 683
    iget-object v1, v6, Lzj/f$a;->v:Ljava/lang/Long;

    .line 684
    .line 685
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 686
    .line 687
    .line 688
    move-result-wide v1

    .line 689
    sub-long/2addr v1, v4

    .line 690
    const-wide/32 v4, 0x7fffffff

    .line 691
    .line 692
    .line 693
    cmp-long v4, v1, v4

    .line 694
    .line 695
    if-gtz v4, :cond_e

    .line 696
    .line 697
    cmp-long v4, v1, v16

    .line 698
    .line 699
    if-lez v4, :cond_11

    .line 700
    .line 701
    long-to-int v1, v1

    .line 702
    iput-object v0, v6, Lzj/f$a;->r:Ljava/lang/Object;

    .line 703
    .line 704
    iput-object v12, v6, Lzj/f$a;->l:Ljava/lang/Object;

    .line 705
    .line 706
    const/16 v2, 0xa

    .line 707
    .line 708
    iput v2, v6, Lzj/f$a;->q:I

    .line 709
    .line 710
    invoke-static {v3, v1, v6}, Lio/ktor/utils/io/f;->k(Lio/ktor/utils/io/d;ILql/e;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    if-ne v1, v7, :cond_d

    .line 715
    .line 716
    goto :goto_f

    .line 717
    :cond_d
    :goto_d
    check-cast v1, Lfp/q;

    .line 718
    .line 719
    new-instance v2, Lzj/e$a;

    .line 720
    .line 721
    invoke-direct {v2, v1}, Lzj/e$a;-><init>(Lfp/q;)V

    .line 722
    .line 723
    .line 724
    iput-object v12, v6, Lzj/f$a;->r:Ljava/lang/Object;

    .line 725
    .line 726
    const/16 v1, 0xb

    .line 727
    .line 728
    iput v1, v6, Lzj/f$a;->q:I

    .line 729
    .line 730
    invoke-interface {v0, v2, v6}, Luo/y;->b(Ljava/lang/Object;Lql/e;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    if-ne v0, v7, :cond_11

    .line 735
    .line 736
    goto :goto_f

    .line 737
    :cond_e
    new-instance v0, Ljava/io/IOException;

    .line 738
    .line 739
    const-string v1, "Failed to parse multipart: prologue is too long"

    .line 740
    .line 741
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    throw v0

    .line 745
    :cond_f
    iput-object v0, v6, Lzj/f$a;->r:Ljava/lang/Object;

    .line 746
    .line 747
    iput-object v12, v6, Lzj/f$a;->l:Ljava/lang/Object;

    .line 748
    .line 749
    const/16 v1, 0xc

    .line 750
    .line 751
    iput v1, v6, Lzj/f$a;->q:I

    .line 752
    .line 753
    invoke-static {v3, v6}, Lio/ktor/utils/io/f;->l(Lio/ktor/utils/io/d;Lql/e;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    if-ne v1, v7, :cond_10

    .line 758
    .line 759
    goto :goto_f

    .line 760
    :cond_10
    :goto_e
    check-cast v1, Lfp/q;

    .line 761
    .line 762
    invoke-interface {v1}, Lfp/q;->exhausted()Z

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    if-nez v2, :cond_11

    .line 767
    .line 768
    new-instance v2, Lzj/e$a;

    .line 769
    .line 770
    invoke-direct {v2, v1}, Lzj/e$a;-><init>(Lfp/q;)V

    .line 771
    .line 772
    .line 773
    iput-object v12, v6, Lzj/f$a;->r:Ljava/lang/Object;

    .line 774
    .line 775
    const/16 v1, 0xd

    .line 776
    .line 777
    iput v1, v6, Lzj/f$a;->q:I

    .line 778
    .line 779
    invoke-interface {v0, v2, v6}, Luo/y;->b(Ljava/lang/Object;Lql/e;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    if-ne v0, v7, :cond_11

    .line 784
    .line 785
    :goto_f
    return-object v7

    .line 786
    :cond_11
    :goto_10
    sget-object v0, Lml/l0;->a:Lml/l0;

    .line 787
    .line 788
    return-object v0

    .line 789
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
