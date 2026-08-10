.class final Lrj/b$a$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "ByteChannelReplay.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrj/b$a;->e()Lio/ktor/utils/io/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/m;",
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lio/ktor/utils/io/a0;",
        "Lml/l0;",
        "<anonymous>",
        "(Lio/ktor/utils/io/a0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "io.ktor.client.plugins.internal.ByteChannelReplay$CopyFromSourceTask$receiveBody$1"
    f = "ByteChannelReplay.kt"
    l = {
        0x3a,
        0x3b,
        0x3f,
        0x40
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:Ljava/lang/Object;

.field m:Ljava/lang/Object;

.field n:I

.field private synthetic o:Ljava/lang/Object;

.field final synthetic p:Lrj/b;

.field final synthetic q:Lrj/b$a;


# direct methods
.method constructor <init>(Lrj/b;Lrj/b$a;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrj/b;",
            "Lrj/b$a;",
            "Lql/e<",
            "-",
            "Lrj/b$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrj/b$a$a;->p:Lrj/b;

    .line 2
    .line 3
    iput-object p2, p0, Lrj/b$a$a;->q:Lrj/b$a;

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
.method public final a(Lio/ktor/utils/io/a0;Lql/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/utils/io/a0;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lrj/b$a$a;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lrj/b$a$a;

    .line 6
    .line 7
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lrj/b$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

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
    new-instance v0, Lrj/b$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lrj/b$a$a;->p:Lrj/b;

    .line 4
    .line 5
    iget-object v2, p0, Lrj/b$a$a;->q:Lrj/b$a;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lrj/b$a$a;-><init>(Lrj/b;Lrj/b$a;Lql/e;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lrj/b$a$a;->o:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/ktor/utils/io/a0;

    .line 2
    .line 3
    check-cast p2, Lql/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrj/b$a$a;->a(Lio/ktor/utils/io/a0;Lql/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lrj/b$a$a;->n:I

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    if-eq v1, v6, :cond_4

    .line 15
    .line 16
    if-eq v1, v4, :cond_2

    .line 17
    .line 18
    if-eq v1, v3, :cond_1

    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lrj/b$a$a;->m:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lfp/q;

    .line 25
    .line 26
    iget-object v7, p0, Lrj/b$a$a;->l:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v7, Lfp/p;

    .line 29
    .line 30
    iget-object v8, p0, Lrj/b$a$a;->o:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v8, Lio/ktor/utils/io/a0;

    .line 33
    .line 34
    :try_start_0
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_1
    iget-object v1, p0, Lrj/b$a$a;->m:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lfp/q;

    .line 53
    .line 54
    iget-object v7, p0, Lrj/b$a$a;->l:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v7, Lfp/p;

    .line 57
    .line 58
    iget-object v8, p0, Lrj/b$a$a;->o:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v8, Lio/ktor/utils/io/a0;

    .line 61
    .line 62
    :try_start_1
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_2
    iget-object v1, p0, Lrj/b$a$a;->l:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v7, v1

    .line 70
    check-cast v7, Lfp/p;

    .line 71
    .line 72
    iget-object v1, p0, Lrj/b$a$a;->o:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lio/ktor/utils/io/a0;

    .line 75
    .line 76
    :try_start_2
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    .line 78
    .line 79
    :cond_3
    move-object v8, v1

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    iget-object v1, p0, Lrj/b$a$a;->l:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v7, v1

    .line 84
    check-cast v7, Lfp/p;

    .line 85
    .line 86
    iget-object v1, p0, Lrj/b$a$a;->o:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lio/ktor/utils/io/a0;

    .line 89
    .line 90
    :try_start_3
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lrj/b$a$a;->o:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Lio/ktor/utils/io/a0;

    .line 100
    .line 101
    invoke-static {}, Lkk/c;->a()Lfp/p;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    move-object v7, v1

    .line 106
    move-object v1, p1

    .line 107
    :goto_0
    :try_start_4
    iget-object p1, p0, Lrj/b$a$a;->p:Lrj/b;

    .line 108
    .line 109
    invoke-static {p1}, Lrj/b;->a(Lrj/b;)Lio/ktor/utils/io/d;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {p1}, Lio/ktor/utils/io/d;->i()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_9

    .line 118
    .line 119
    iget-object p1, p0, Lrj/b$a$a;->p:Lrj/b;

    .line 120
    .line 121
    invoke-static {p1}, Lrj/b;->a(Lrj/b;)Lio/ktor/utils/io/d;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1}, Lio/ktor/utils/io/f;->e(Lio/ktor/utils/io/d;)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_6

    .line 130
    .line 131
    iget-object p1, p0, Lrj/b$a$a;->p:Lrj/b;

    .line 132
    .line 133
    invoke-static {p1}, Lrj/b;->a(Lrj/b;)Lio/ktor/utils/io/d;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object v1, p0, Lrj/b$a$a;->o:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v7, p0, Lrj/b$a$a;->l:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v5, p0, Lrj/b$a$a;->m:Ljava/lang/Object;

    .line 142
    .line 143
    iput v6, p0, Lrj/b$a$a;->n:I

    .line 144
    .line 145
    const/4 v8, 0x0

    .line 146
    invoke-static {p1, v8, p0, v6, v5}, Lio/ktor/utils/io/d$b;->a(Lio/ktor/utils/io/d;ILql/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v0, :cond_6

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_6
    :goto_1
    iget-object p1, p0, Lrj/b$a$a;->p:Lrj/b;

    .line 154
    .line 155
    invoke-static {p1}, Lrj/b;->a(Lrj/b;)Lio/ktor/utils/io/d;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget-object v8, p0, Lrj/b$a$a;->p:Lrj/b;

    .line 160
    .line 161
    invoke-static {v8}, Lrj/b;->a(Lrj/b;)Lio/ktor/utils/io/d;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-static {v8}, Lio/ktor/utils/io/f;->e(Lio/ktor/utils/io/d;)I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    iput-object v1, p0, Lrj/b$a$a;->o:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v7, p0, Lrj/b$a$a;->l:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v5, p0, Lrj/b$a$a;->m:Ljava/lang/Object;

    .line 174
    .line 175
    iput v4, p0, Lrj/b$a$a;->n:I

    .line 176
    .line 177
    invoke-static {p1, v8, p0}, Lio/ktor/utils/io/f;->k(Lio/ktor/utils/io/d;ILql/e;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-ne p1, v0, :cond_3

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :goto_2
    move-object v1, p1

    .line 185
    check-cast v1, Lfp/q;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 186
    .line 187
    :try_start_5
    invoke-virtual {v8}, Lio/ktor/utils/io/a0;->a()Lio/ktor/utils/io/i;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-interface {p1}, Lio/ktor/utils/io/i;->a()Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-nez p1, :cond_8

    .line 196
    .line 197
    invoke-virtual {v8}, Lio/ktor/utils/io/a0;->a()Lio/ktor/utils/io/i;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-interface {v1}, Lfp/q;->peek()Lfp/q;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    iput-object v8, p0, Lrj/b$a$a;->o:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v7, p0, Lrj/b$a$a;->l:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v1, p0, Lrj/b$a$a;->m:Ljava/lang/Object;

    .line 210
    .line 211
    iput v3, p0, Lrj/b$a$a;->n:I

    .line 212
    .line 213
    invoke-static {p1, v9, p0}, Lio/ktor/utils/io/m;->k(Lio/ktor/utils/io/i;Lfp/q;Lql/e;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-ne p1, v0, :cond_7

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_7
    :goto_3
    invoke-virtual {v8}, Lio/ktor/utils/io/a0;->a()Lio/ktor/utils/io/i;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iput-object v8, p0, Lrj/b$a$a;->o:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v7, p0, Lrj/b$a$a;->l:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v1, p0, Lrj/b$a$a;->m:Ljava/lang/Object;

    .line 229
    .line 230
    iput v2, p0, Lrj/b$a$a;->n:I

    .line 231
    .line 232
    invoke-interface {p1, p0}, Lio/ktor/utils/io/i;->f(Lql/e;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 236
    if-ne p1, v0, :cond_8

    .line 237
    .line 238
    :goto_4
    return-object v0

    .line 239
    :catch_0
    :cond_8
    :goto_5
    :try_start_6
    invoke-static {v7, v1}, Lkk/c;->d(Lfp/p;Lfp/q;)V

    .line 240
    .line 241
    .line 242
    move-object v1, v8

    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_9
    iget-object p1, p0, Lrj/b$a$a;->p:Lrj/b;

    .line 246
    .line 247
    invoke-static {p1}, Lrj/b;->a(Lrj/b;)Lio/ktor/utils/io/d;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-interface {p1}, Lio/ktor/utils/io/d;->d()Ljava/lang/Throwable;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    if-nez p1, :cond_a

    .line 256
    .line 257
    iget-object p1, p0, Lrj/b$a$a;->q:Lrj/b$a;

    .line 258
    .line 259
    invoke-virtual {p1}, Lrj/b$a;->c()Lso/x;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-static {v7}, Lkk/c;->b(Lfp/p;)Lfp/q;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v0}, Lfp/r;->a(Lfp/q;)[B

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-interface {p1, v0}, Lso/x;->J(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 272
    .line 273
    .line 274
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 275
    .line 276
    return-object p1

    .line 277
    :cond_a
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 278
    :goto_6
    invoke-interface {v7}, Lfp/h;->close()V

    .line 279
    .line 280
    .line 281
    iget-object v0, p0, Lrj/b$a$a;->q:Lrj/b$a;

    .line 282
    .line 283
    invoke-virtual {v0}, Lrj/b$a;->c()Lso/x;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-interface {v0, p1}, Lso/x;->d(Ljava/lang/Throwable;)Z

    .line 288
    .line 289
    .line 290
    throw p1
.end method
