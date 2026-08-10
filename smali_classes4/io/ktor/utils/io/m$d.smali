.class final Lio/ktor/utils/io/m$d;
.super Lkotlin/coroutines/jvm/internal/m;
.source "ByteWriteChannelOperations.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/ktor/utils/io/m;->l(Lso/q0;Lql/i;Lio/ktor/utils/io/a;Lbm/p;)Lio/ktor/utils/io/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/m;",
        "Lbm/p<",
        "Lso/q0;",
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lso/q0;",
        "Lml/l0;",
        "<anonymous>",
        "(Lso/q0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "io.ktor.utils.io.ByteWriteChannelOperationsKt$writer$job$1"
    f = "ByteWriteChannelOperations.kt"
    l = {
        0xad,
        0xb7,
        0xb8,
        0xb7,
        0xb8,
        0xb7,
        0xb8
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:Ljava/lang/Object;

.field m:I

.field private synthetic n:Ljava/lang/Object;

.field final synthetic o:Lbm/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/p<",
            "Lio/ktor/utils/io/a0;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic p:Lio/ktor/utils/io/a;


# direct methods
.method constructor <init>(Lbm/p;Lio/ktor/utils/io/a;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbm/p<",
            "-",
            "Lio/ktor/utils/io/a0;",
            "-",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lio/ktor/utils/io/a;",
            "Lql/e<",
            "-",
            "Lio/ktor/utils/io/m$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/ktor/utils/io/m$d;->o:Lbm/p;

    .line 2
    .line 3
    iput-object p2, p0, Lio/ktor/utils/io/m$d;->p:Lio/ktor/utils/io/a;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 3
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
    new-instance v0, Lio/ktor/utils/io/m$d;

    .line 2
    .line 3
    iget-object v1, p0, Lio/ktor/utils/io/m$d;->o:Lbm/p;

    .line 4
    .line 5
    iget-object v2, p0, Lio/ktor/utils/io/m$d;->p:Lio/ktor/utils/io/a;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lio/ktor/utils/io/m$d;-><init>(Lbm/p;Lio/ktor/utils/io/a;Lql/e;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lio/ktor/utils/io/m$d;->n:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lso/q0;

    check-cast p2, Lql/e;

    invoke-virtual {p0, p1, p2}, Lio/ktor/utils/io/m$d;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lso/q0;Lql/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lso/q0;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lio/ktor/utils/io/m$d;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Lio/ktor/utils/io/m$d;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Lio/ktor/utils/io/m$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lio/ktor/utils/io/m$d;->m:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1

    .line 19
    :pswitch_0
    iget-object v0, p0, Lio/ktor/utils/io/m$d;->n:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/lang/Throwable;

    .line 22
    .line 23
    :try_start_0
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_b

    .line 27
    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto/16 :goto_c

    .line 30
    .line 31
    :pswitch_1
    iget-object v1, p0, Lio/ktor/utils/io/m$d;->l:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Throwable;

    .line 34
    .line 35
    iget-object v3, p0, Lio/ktor/utils/io/m$d;->n:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lso/q0;

    .line 38
    .line 39
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object p1, v1

    .line 43
    goto/16 :goto_9

    .line 44
    .line 45
    :pswitch_2
    :try_start_1
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    .line 47
    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    :pswitch_3
    iget-object v1, p0, Lio/ktor/utils/io/m$d;->n:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lso/q0;

    .line 53
    .line 54
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :pswitch_4
    :try_start_2
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 60
    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :catchall_1
    move-exception p1

    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :pswitch_5
    iget-object v1, p0, Lio/ktor/utils/io/m$d;->n:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lso/q0;

    .line 70
    .line 71
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_6
    iget-object v1, p0, Lio/ktor/utils/io/m$d;->l:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lso/a0;

    .line 78
    .line 79
    iget-object v3, p0, Lio/ktor/utils/io/m$d;->n:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Lso/q0;

    .line 82
    .line 83
    :try_start_3
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_2
    move-exception p1

    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :pswitch_7
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lio/ktor/utils/io/m$d;->n:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v3, p1

    .line 96
    check-cast v3, Lso/q0;

    .line 97
    .line 98
    invoke-interface {v3}, Lso/q0;->getCoroutineContext()Lql/i;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Lso/h2;->m(Lql/i;)Lso/e2;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Lso/h2;->a(Lso/e2;)Lso/a0;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :try_start_4
    iget-object p1, p0, Lio/ktor/utils/io/m$d;->o:Lbm/p;

    .line 111
    .line 112
    new-instance v4, Lio/ktor/utils/io/a0;

    .line 113
    .line 114
    iget-object v5, p0, Lio/ktor/utils/io/m$d;->p:Lio/ktor/utils/io/a;

    .line 115
    .line 116
    invoke-interface {v3}, Lso/q0;->getCoroutineContext()Lql/i;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-interface {v6, v1}, Lql/i;->plus(Lql/i;)Lql/i;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-direct {v4, v5, v6}, Lio/ktor/utils/io/a0;-><init>(Lio/ktor/utils/io/i;Lql/i;)V

    .line 125
    .line 126
    .line 127
    iput-object v3, p0, Lio/ktor/utils/io/m$d;->n:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v1, p0, Lio/ktor/utils/io/m$d;->l:Ljava/lang/Object;

    .line 130
    .line 131
    const/4 v5, 0x1

    .line 132
    iput v5, p0, Lio/ktor/utils/io/m$d;->m:I

    .line 133
    .line 134
    invoke-interface {p1, v4, p0}, Lbm/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v0, :cond_0

    .line 139
    .line 140
    goto/16 :goto_a

    .line 141
    .line 142
    :cond_0
    :goto_0
    invoke-interface {v1}, Lso/a0;->h()Z

    .line 143
    .line 144
    .line 145
    invoke-interface {v3}, Lso/q0;->getCoroutineContext()Lql/i;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p1}, Lso/h2;->m(Lql/i;)Lso/e2;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-interface {p1}, Lso/e2;->isCancelled()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_1

    .line 158
    .line 159
    iget-object p1, p0, Lio/ktor/utils/io/m$d;->p:Lio/ktor/utils/io/a;

    .line 160
    .line 161
    invoke-interface {v3}, Lso/q0;->getCoroutineContext()Lql/i;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-static {v4}, Lso/h2;->m(Lql/i;)Lso/e2;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-interface {v4}, Lso/e2;->q()Ljava/util/concurrent/CancellationException;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {p1, v4}, Lio/ktor/utils/io/a;->c(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 174
    .line 175
    .line 176
    :cond_1
    iput-object v3, p0, Lio/ktor/utils/io/m$d;->n:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v2, p0, Lio/ktor/utils/io/m$d;->l:Ljava/lang/Object;

    .line 179
    .line 180
    const/4 p1, 0x2

    .line 181
    iput p1, p0, Lio/ktor/utils/io/m$d;->m:I

    .line 182
    .line 183
    invoke-interface {v1, p0}, Lso/e2;->x(Lql/e;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-ne p1, v0, :cond_2

    .line 188
    .line 189
    goto/16 :goto_a

    .line 190
    .line 191
    :cond_2
    :goto_1
    iget-object p1, p0, Lio/ktor/utils/io/m$d;->p:Lio/ktor/utils/io/a;

    .line 192
    .line 193
    :try_start_5
    sget-object v1, Lml/v;->c:Lml/v$a;

    .line 194
    .line 195
    iput-object v2, p0, Lio/ktor/utils/io/m$d;->n:Ljava/lang/Object;

    .line 196
    .line 197
    const/4 v1, 0x3

    .line 198
    iput v1, p0, Lio/ktor/utils/io/m$d;->m:I

    .line 199
    .line 200
    invoke-virtual {p1, p0}, Lio/ktor/utils/io/a;->g(Lql/e;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-ne p1, v0, :cond_3

    .line 205
    .line 206
    goto :goto_a

    .line 207
    :cond_3
    :goto_2
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 208
    .line 209
    :goto_3
    invoke-static {p1}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 210
    .line 211
    .line 212
    goto :goto_8

    .line 213
    :goto_4
    sget-object v0, Lml/v;->c:Lml/v$a;

    .line 214
    .line 215
    invoke-static {p1}, Lml/w;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {p1}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    goto :goto_8

    .line 223
    :goto_5
    :try_start_6
    const-string v4, "Exception thrown while writing to channel"

    .line 224
    .line 225
    invoke-static {v1, v4, p1}, Lso/h2;->d(Lso/e2;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    iget-object v4, p0, Lio/ktor/utils/io/m$d;->p:Lio/ktor/utils/io/a;

    .line 229
    .line 230
    invoke-virtual {v4, p1}, Lio/ktor/utils/io/a;->c(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 231
    .line 232
    .line 233
    iput-object v3, p0, Lio/ktor/utils/io/m$d;->n:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v2, p0, Lio/ktor/utils/io/m$d;->l:Ljava/lang/Object;

    .line 236
    .line 237
    const/4 p1, 0x4

    .line 238
    iput p1, p0, Lio/ktor/utils/io/m$d;->m:I

    .line 239
    .line 240
    invoke-interface {v1, p0}, Lso/e2;->x(Lql/e;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    if-ne p1, v0, :cond_4

    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_4
    :goto_6
    iget-object p1, p0, Lio/ktor/utils/io/m$d;->p:Lio/ktor/utils/io/a;

    .line 248
    .line 249
    :try_start_7
    sget-object v1, Lml/v;->c:Lml/v$a;

    .line 250
    .line 251
    iput-object v2, p0, Lio/ktor/utils/io/m$d;->n:Ljava/lang/Object;

    .line 252
    .line 253
    const/4 v1, 0x5

    .line 254
    iput v1, p0, Lio/ktor/utils/io/m$d;->m:I

    .line 255
    .line 256
    invoke-virtual {p1, p0}, Lio/ktor/utils/io/a;->g(Lql/e;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    if-ne p1, v0, :cond_5

    .line 261
    .line 262
    goto :goto_a

    .line 263
    :cond_5
    :goto_7
    sget-object p1, Lml/l0;->a:Lml/l0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :goto_8
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 267
    .line 268
    return-object p1

    .line 269
    :catchall_3
    move-exception p1

    .line 270
    iput-object v3, p0, Lio/ktor/utils/io/m$d;->n:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object p1, p0, Lio/ktor/utils/io/m$d;->l:Ljava/lang/Object;

    .line 273
    .line 274
    const/4 v3, 0x6

    .line 275
    iput v3, p0, Lio/ktor/utils/io/m$d;->m:I

    .line 276
    .line 277
    invoke-interface {v1, p0}, Lso/e2;->x(Lql/e;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    if-ne v1, v0, :cond_6

    .line 282
    .line 283
    goto :goto_a

    .line 284
    :cond_6
    :goto_9
    iget-object v1, p0, Lio/ktor/utils/io/m$d;->p:Lio/ktor/utils/io/a;

    .line 285
    .line 286
    :try_start_8
    sget-object v3, Lml/v;->c:Lml/v$a;

    .line 287
    .line 288
    iput-object p1, p0, Lio/ktor/utils/io/m$d;->n:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v2, p0, Lio/ktor/utils/io/m$d;->l:Ljava/lang/Object;

    .line 291
    .line 292
    const/4 v2, 0x7

    .line 293
    iput v2, p0, Lio/ktor/utils/io/m$d;->m:I

    .line 294
    .line 295
    invoke-virtual {v1, p0}, Lio/ktor/utils/io/a;->g(Lql/e;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 299
    if-ne v1, v0, :cond_7

    .line 300
    .line 301
    :goto_a
    return-object v0

    .line 302
    :cond_7
    move-object v0, p1

    .line 303
    :goto_b
    :try_start_9
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 304
    .line 305
    invoke-static {p1}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 306
    .line 307
    .line 308
    goto :goto_d

    .line 309
    :catchall_4
    move-exception v0

    .line 310
    move-object v7, v0

    .line 311
    move-object v0, p1

    .line 312
    move-object p1, v7

    .line 313
    :goto_c
    sget-object v1, Lml/v;->c:Lml/v$a;

    .line 314
    .line 315
    invoke-static {p1}, Lml/w;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-static {p1}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    :goto_d
    throw v0

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
