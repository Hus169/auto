.class final Lcom/zipoapps/premiumhelper/support/a$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "ContactSupportManager.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/support/a;->k(Landroid/content/Context;Lql/e;)Ljava/lang/Object;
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
        "Ljava/io/File;",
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
        "Ljava/io/File;",
        "<anonymous>",
        "(Lso/q0;)Ljava/io/File;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "com.zipoapps.premiumhelper.support.ContactSupportManager$createInfoFile$2"
    f = "ContactSupportManager.kt"
    l = {
        0xbb,
        0xc0
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:Ljava/lang/Object;

.field m:Ljava/lang/Object;

.field n:Ljava/lang/Object;

.field o:Ljava/lang/Object;

.field p:Ljava/lang/Object;

.field q:Ljava/lang/Object;

.field r:Ljava/lang/Object;

.field s:I

.field t:I

.field u:I

.field final synthetic v:Lcom/zipoapps/premiumhelper/support/a;

.field final synthetic w:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/zipoapps/premiumhelper/support/a;Landroid/content/Context;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/support/a;",
            "Landroid/content/Context;",
            "Lql/e<",
            "-",
            "Lcom/zipoapps/premiumhelper/support/a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/support/a$a;->v:Lcom/zipoapps/premiumhelper/support/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/support/a$a;->w:Landroid/content/Context;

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
    .locals 2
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
    new-instance p1, Lcom/zipoapps/premiumhelper/support/a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/support/a$a;->v:Lcom/zipoapps/premiumhelper/support/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/support/a$a;->w:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/zipoapps/premiumhelper/support/a$a;-><init>(Lcom/zipoapps/premiumhelper/support/a;Landroid/content/Context;Lql/e;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lso/q0;

    check-cast p2, Lql/e;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/support/a$a;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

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
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/support/a$a;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premiumhelper/support/a$a;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/support/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, " "

    .line 2
    .line 3
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lcom/zipoapps/premiumhelper/support/a$a;->u:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/support/a$a;->r:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/io/BufferedWriter;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/support/a$a;->q:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/io/BufferedWriter;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/support/a$a;->p:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Ljava/io/BufferedWriter;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/support/a$a;->o:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Ljava/io/Closeable;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/support/a$a;->n:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Ljava/io/File;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/zipoapps/premiumhelper/support/a$a;->m:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/zipoapps/premiumhelper/support/a$a;->l:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Ljava/lang/String;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_1
    iget v0, p0, Lcom/zipoapps/premiumhelper/support/a$a;->t:I

    .line 62
    .line 63
    iget v2, p0, Lcom/zipoapps/premiumhelper/support/a$a;->s:I

    .line 64
    .line 65
    iget-object v4, p0, Lcom/zipoapps/premiumhelper/support/a$a;->r:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, Ljava/io/BufferedWriter;

    .line 68
    .line 69
    iget-object v5, p0, Lcom/zipoapps/premiumhelper/support/a$a;->q:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v5, Ljava/io/BufferedWriter;

    .line 72
    .line 73
    iget-object v6, p0, Lcom/zipoapps/premiumhelper/support/a$a;->p:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v6, Ljava/io/BufferedWriter;

    .line 76
    .line 77
    iget-object v7, p0, Lcom/zipoapps/premiumhelper/support/a$a;->o:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v7, Ljava/io/Closeable;

    .line 80
    .line 81
    iget-object v8, p0, Lcom/zipoapps/premiumhelper/support/a$a;->n:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v8, Ljava/io/File;

    .line 84
    .line 85
    iget-object v9, p0, Lcom/zipoapps/premiumhelper/support/a$a;->m:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v9, Ljava/lang/String;

    .line 88
    .line 89
    iget-object v10, p0, Lcom/zipoapps/premiumhelper/support/a$a;->l:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v10, Ljava/lang/String;

    .line 92
    .line 93
    :try_start_1
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    .line 95
    .line 96
    move-object v11, v5

    .line 97
    move v5, v0

    .line 98
    move-object v0, v11

    .line 99
    move-object v11, v4

    .line 100
    move v4, v2

    .line 101
    move-object v2, v7

    .line 102
    move-object v7, v6

    .line 103
    move-object v6, v11

    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :catchall_1
    move-exception p1

    .line 107
    move-object v2, v7

    .line 108
    goto/16 :goto_5

    .line 109
    .line 110
    :cond_2
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/support/a$a;->v:Lcom/zipoapps/premiumhelper/support/a;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/support/a;->h(Lcom/zipoapps/premiumhelper/support/a;)Luh/a;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/support/a$a;->w:Landroid/content/Context;

    .line 120
    .line 121
    invoke-interface {p1, v2}, Luh/a;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/support/a$a;->v:Lcom/zipoapps/premiumhelper/support/a;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/support/a;->h(Lcom/zipoapps/premiumhelper/support/a;)Luh/a;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/support/a$a;->w:Landroid/content/Context;

    .line 132
    .line 133
    invoke-interface {p1, v2}, Luh/a;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    new-instance p1, Ljava/io/File;

    .line 138
    .line 139
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/support/a$a;->w:Landroid/content/Context;

    .line 140
    .line 141
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const-string v5, "app.txt"

    .line 146
    .line 147
    invoke-direct {p1, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v2, Ljava/io/BufferedWriter;

    .line 151
    .line 152
    new-instance v5, Ljava/io/FileWriter;

    .line 153
    .line 154
    invoke-direct {v5, p1}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {v2, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 158
    .line 159
    .line 160
    :try_start_2
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 161
    .line 162
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 163
    .line 164
    new-instance v7, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v2, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->newLine()V

    .line 186
    .line 187
    .line 188
    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 189
    .line 190
    new-instance v6, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string v7, "Android "

    .line 196
    .line 197
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-virtual {v2, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->newLine()V

    .line 211
    .line 212
    .line 213
    new-instance v5, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string v6, "Application: "

    .line 219
    .line 220
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->newLine()V

    .line 240
    .line 241
    .line 242
    const-string v0, "PremiumHelper 5.2.1"

    .line 243
    .line 244
    invoke-virtual {v2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    sget-object v0, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    .line 248
    .line 249
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v5}, Lcom/zipoapps/premiumhelper/e;->x0()Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-eqz v5, :cond_5

    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->newLine()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->newLine()V

    .line 263
    .line 264
    .line 265
    const-string v5, "Configuration:"

    .line 266
    .line 267
    invoke-virtual {v2, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->newLine()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/e;->T()Lxh/b;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    iput-object v5, p0, Lcom/zipoapps/premiumhelper/support/a$a;->l:Ljava/lang/Object;

    .line 286
    .line 287
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    iput-object v5, p0, Lcom/zipoapps/premiumhelper/support/a$a;->m:Ljava/lang/Object;

    .line 292
    .line 293
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/support/a$a;->n:Ljava/lang/Object;

    .line 294
    .line 295
    iput-object v2, p0, Lcom/zipoapps/premiumhelper/support/a$a;->o:Ljava/lang/Object;

    .line 296
    .line 297
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    iput-object v5, p0, Lcom/zipoapps/premiumhelper/support/a$a;->p:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object v2, p0, Lcom/zipoapps/premiumhelper/support/a$a;->q:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object v2, p0, Lcom/zipoapps/premiumhelper/support/a$a;->r:Ljava/lang/Object;

    .line 306
    .line 307
    const/4 v5, 0x0

    .line 308
    iput v5, p0, Lcom/zipoapps/premiumhelper/support/a$a;->s:I

    .line 309
    .line 310
    iput v5, p0, Lcom/zipoapps/premiumhelper/support/a$a;->t:I

    .line 311
    .line 312
    iput v4, p0, Lcom/zipoapps/premiumhelper/support/a$a;->u:I

    .line 313
    .line 314
    invoke-virtual {v0, p0}, Lxh/b;->e(Lql/e;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    if-ne v0, v1, :cond_3

    .line 319
    .line 320
    goto :goto_1

    .line 321
    :cond_3
    move-object v8, p1

    .line 322
    move-object p1, v0

    .line 323
    move-object v0, v2

    .line 324
    move-object v6, v0

    .line 325
    move-object v7, v6

    .line 326
    move v4, v5

    .line 327
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v6, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->newLine()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->newLine()V

    .line 336
    .line 337
    .line 338
    const-string p1, "Preferences:"

    .line 339
    .line 340
    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->newLine()V

    .line 344
    .line 345
    .line 346
    sget-object p1, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    .line 347
    .line 348
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/e;->c0()Lcom/zipoapps/premiumhelper/d;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    iput-object v6, p0, Lcom/zipoapps/premiumhelper/support/a$a;->l:Ljava/lang/Object;

    .line 361
    .line 362
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    iput-object v6, p0, Lcom/zipoapps/premiumhelper/support/a$a;->m:Ljava/lang/Object;

    .line 367
    .line 368
    iput-object v8, p0, Lcom/zipoapps/premiumhelper/support/a$a;->n:Ljava/lang/Object;

    .line 369
    .line 370
    iput-object v2, p0, Lcom/zipoapps/premiumhelper/support/a$a;->o:Ljava/lang/Object;

    .line 371
    .line 372
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    iput-object v6, p0, Lcom/zipoapps/premiumhelper/support/a$a;->p:Ljava/lang/Object;

    .line 377
    .line 378
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/support/a$a;->q:Ljava/lang/Object;

    .line 379
    .line 380
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/support/a$a;->r:Ljava/lang/Object;

    .line 381
    .line 382
    iput v4, p0, Lcom/zipoapps/premiumhelper/support/a$a;->s:I

    .line 383
    .line 384
    iput v5, p0, Lcom/zipoapps/premiumhelper/support/a$a;->t:I

    .line 385
    .line 386
    iput v3, p0, Lcom/zipoapps/premiumhelper/support/a$a;->u:I

    .line 387
    .line 388
    invoke-virtual {p1, p0}, Lcom/zipoapps/premiumhelper/d;->e(Lql/e;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    if-ne p1, v1, :cond_4

    .line 393
    .line 394
    :goto_1
    return-object v1

    .line 395
    :cond_4
    move-object v1, v0

    .line 396
    move-object v3, v8

    .line 397
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 400
    .line 401
    .line 402
    move-object v0, v2

    .line 403
    move-object p1, v3

    .line 404
    move-object v2, v1

    .line 405
    goto :goto_3

    .line 406
    :cond_5
    move-object v0, v2

    .line 407
    :goto_3
    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->newLine()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->newLine()V

    .line 411
    .line 412
    .line 413
    sget-object v1, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    .line 414
    .line 415
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/e;->c0()Lcom/zipoapps/premiumhelper/d;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/d;->h()Lcom/zipoapps/premiumhelper/billing/ActivePurchaseInfo;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    if-eqz v1, :cond_6

    .line 428
    .line 429
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/billing/ActivePurchaseInfo;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    if-nez v1, :cond_7

    .line 434
    .line 435
    goto :goto_4

    .line 436
    :catchall_2
    move-exception p1

    .line 437
    move-object v2, v0

    .line 438
    goto :goto_5

    .line 439
    :cond_6
    :goto_4
    const-string v1, "Not purchased"

    .line 440
    .line 441
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 444
    .line 445
    .line 446
    const-string v4, "Purchase: "

    .line 447
    .line 448
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-virtual {v2, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->flush()V

    .line 462
    .line 463
    .line 464
    sget-object v1, Lml/l0;->a:Lml/l0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 465
    .line 466
    const/4 v1, 0x0

    .line 467
    invoke-static {v0, v1}, Lwl/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 468
    .line 469
    .line 470
    return-object p1

    .line 471
    :goto_5
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 472
    :catchall_3
    move-exception v0

    .line 473
    invoke-static {v2, p1}, Lwl/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 474
    .line 475
    .line 476
    throw v0
.end method
