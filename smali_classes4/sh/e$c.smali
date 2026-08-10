.class final Lsh/e$c;
.super Lkotlin/coroutines/jvm/internal/m;
.source "PremiumVMDelegate.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsh/e;->o(Lbm/l;Lbm/l;Lbm/l;)V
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
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "com.zipoapps.premium.delegate.PremiumVMDelegate$loadOffers$1"
    f = "PremiumVMDelegate.kt"
    l = {
        0x4e,
        0x53,
        0x76
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field A:I

.field B:I

.field final synthetic C:Lsh/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsh/e<",
            "TSS;>;"
        }
    .end annotation
.end field

.field final synthetic D:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "Lql/e<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic E:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "Ljava/util/List<",
            "+",
            "Lwh/g;",
            ">;TSS;>;"
        }
    .end annotation
.end field

.field final synthetic F:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field l:Ljava/lang/Object;

.field m:Ljava/lang/Object;

.field n:Ljava/lang/Object;

.field o:Ljava/lang/Object;

.field p:Ljava/lang/Object;

.field q:Ljava/lang/Object;

.field r:Ljava/lang/Object;

.field s:Ljava/lang/Object;

.field t:Ljava/lang/Object;

.field u:Ljava/lang/Object;

.field v:Ljava/lang/Object;

.field w:I

.field x:I

.field y:I

.field z:I


# direct methods
.method constructor <init>(Lsh/e;Lbm/l;Lbm/l;Lbm/l;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsh/e<",
            "TSS;>;",
            "Lbm/l<",
            "-",
            "Lql/e<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lbm/l<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lwh/g;",
            ">;+TSS;>;",
            "Lbm/l<",
            "-",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lql/e<",
            "-",
            "Lsh/e$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsh/e$c;->C:Lsh/e;

    .line 2
    .line 3
    iput-object p2, p0, Lsh/e$c;->D:Lbm/l;

    .line 4
    .line 5
    iput-object p3, p0, Lsh/e$c;->E:Lbm/l;

    .line 6
    .line 7
    iput-object p4, p0, Lsh/e$c;->F:Lbm/l;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 6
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
    new-instance v0, Lsh/e$c;

    .line 2
    .line 3
    iget-object v1, p0, Lsh/e$c;->C:Lsh/e;

    .line 4
    .line 5
    iget-object v2, p0, Lsh/e$c;->D:Lbm/l;

    .line 6
    .line 7
    iget-object v3, p0, Lsh/e$c;->E:Lbm/l;

    .line 8
    .line 9
    iget-object v4, p0, Lsh/e$c;->F:Lbm/l;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lsh/e$c;-><init>(Lsh/e;Lbm/l;Lbm/l;Lbm/l;Lql/e;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lso/q0;

    check-cast p2, Lql/e;

    invoke-virtual {p0, p1, p2}, Lsh/e$c;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lsh/e$c;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Lsh/e$c;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Lsh/e$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v2, v1, Lsh/e$c;->B:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v5, :cond_2

    .line 15
    .line 16
    if-eq v2, v4, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    iget-object v0, v1, Lsh/e$c;->o:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lwh/g;

    .line 23
    .line 24
    iget-object v0, v1, Lsh/e$c;->n:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/util/List;

    .line 27
    .line 28
    iget-object v0, v1, Lsh/e$c;->m:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/util/List;

    .line 31
    .line 32
    iget-object v0, v1, Lsh/e$c;->l:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    :try_start_0
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto/16 :goto_7

    .line 40
    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto/16 :goto_a

    .line 43
    .line 44
    :catch_0
    move-exception v0

    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_1
    iget v2, v1, Lsh/e$c;->y:I

    .line 56
    .line 57
    iget v5, v1, Lsh/e$c;->x:I

    .line 58
    .line 59
    iget v8, v1, Lsh/e$c;->w:I

    .line 60
    .line 61
    iget-object v9, v1, Lsh/e$c;->v:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v9, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v10, v1, Lsh/e$c;->s:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v10, Ljava/util/Iterator;

    .line 68
    .line 69
    iget-object v11, v1, Lsh/e$c;->r:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v11, Ljava/lang/Iterable;

    .line 72
    .line 73
    iget-object v12, v1, Lsh/e$c;->q:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v12, Ljava/util/Collection;

    .line 76
    .line 77
    iget-object v13, v1, Lsh/e$c;->p:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v13, Ljava/lang/Iterable;

    .line 80
    .line 81
    iget-object v14, v1, Lsh/e$c;->o:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v14, Lsh/e;

    .line 84
    .line 85
    iget-object v15, v1, Lsh/e$c;->n:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v15, Ljava/lang/Iterable;

    .line 88
    .line 89
    iget-object v3, v1, Lsh/e$c;->m:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Ljava/util/List;

    .line 92
    .line 93
    iget-object v6, v1, Lsh/e$c;->l:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v6, Ljava/lang/String;

    .line 96
    .line 97
    :try_start_1
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    .line 100
    move v7, v4

    .line 101
    move-object v4, v3

    .line 102
    move v3, v7

    .line 103
    move-object/from16 v7, p1

    .line 104
    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_2
    iget-object v2, v1, Lsh/e$c;->l:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Ljava/lang/String;

    .line 110
    .line 111
    :try_start_2
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    .line 113
    .line 114
    move-object/from16 v3, p1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :try_start_3
    iget-object v2, v1, Lsh/e$c;->C:Lsh/e;

    .line 121
    .line 122
    invoke-static {v2}, Lsh/e;->d(Lsh/e;)Lcom/zipoapps/premiumhelper/performance/j;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/performance/j;->i()V

    .line 127
    .line 128
    .line 129
    iget-object v2, v1, Lsh/e$c;->C:Lsh/e;

    .line 130
    .line 131
    invoke-static {v2}, Lsh/e;->a(Lsh/e;)Lsh/a;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Lsh/a;->a()Lsh/b;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    sget-object v3, Lsh/b;->START_LIKE_PRO:Lsh/b;

    .line 140
    .line 141
    if-ne v2, v3, :cond_4

    .line 142
    .line 143
    const-string v2, "start_like_pro"

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_4
    const-string v2, "relaunch"

    .line 147
    .line 148
    :goto_0
    iget-object v3, v1, Lsh/e$c;->C:Lsh/e;

    .line 149
    .line 150
    invoke-static {v3}, Lsh/e;->d(Lsh/e;)Lcom/zipoapps/premiumhelper/performance/j;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3, v2}, Lcom/zipoapps/premiumhelper/performance/j;->n(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v3, v1, Lsh/e$c;->D:Lbm/l;

    .line 158
    .line 159
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    iput-object v6, v1, Lsh/e$c;->l:Ljava/lang/Object;

    .line 164
    .line 165
    iput v5, v1, Lsh/e$c;->B:I

    .line 166
    .line 167
    invoke-interface {v3, v1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    if-ne v3, v0, :cond_5

    .line 172
    .line 173
    goto/16 :goto_6

    .line 174
    .line 175
    :cond_5
    :goto_1
    check-cast v3, Ljava/util/List;

    .line 176
    .line 177
    iget-object v5, v1, Lsh/e$c;->C:Lsh/e;

    .line 178
    .line 179
    invoke-static {v5}, Lsh/e;->h(Lsh/e;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 184
    .line 185
    .line 186
    move-object v5, v3

    .line 187
    check-cast v5, Ljava/lang/Iterable;

    .line 188
    .line 189
    iget-object v6, v1, Lsh/e$c;->C:Lsh/e;

    .line 190
    .line 191
    new-instance v8, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    move-object v11, v5

    .line 201
    move-object v13, v11

    .line 202
    move-object v15, v13

    .line 203
    move-object v14, v6

    .line 204
    move-object v12, v8

    .line 205
    move-object v10, v9

    .line 206
    const/4 v5, 0x0

    .line 207
    const/4 v8, 0x0

    .line 208
    move-object v6, v2

    .line 209
    const/4 v2, 0x0

    .line 210
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    if-eqz v9, :cond_a

    .line 215
    .line 216
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    move-object v4, v9

    .line 221
    check-cast v4, Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v14}, Lsh/e;->e(Lsh/e;)Lcom/zipoapps/premiumhelper/e;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    move-object/from16 p1, v3

    .line 228
    .line 229
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    iput-object v3, v1, Lsh/e$c;->l:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    iput-object v3, v1, Lsh/e$c;->m:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    iput-object v3, v1, Lsh/e$c;->n:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object v14, v1, Lsh/e$c;->o:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    iput-object v3, v1, Lsh/e$c;->p:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object v12, v1, Lsh/e$c;->q:Ljava/lang/Object;

    .line 256
    .line 257
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    iput-object v3, v1, Lsh/e$c;->r:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v10, v1, Lsh/e$c;->s:Ljava/lang/Object;

    .line 264
    .line 265
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    iput-object v3, v1, Lsh/e$c;->t:Ljava/lang/Object;

    .line 270
    .line 271
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    iput-object v3, v1, Lsh/e$c;->u:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object v4, v1, Lsh/e$c;->v:Ljava/lang/Object;

    .line 278
    .line 279
    iput v8, v1, Lsh/e$c;->w:I

    .line 280
    .line 281
    iput v5, v1, Lsh/e$c;->x:I

    .line 282
    .line 283
    iput v2, v1, Lsh/e$c;->y:I

    .line 284
    .line 285
    const/4 v3, 0x0

    .line 286
    iput v3, v1, Lsh/e$c;->z:I

    .line 287
    .line 288
    iput v3, v1, Lsh/e$c;->A:I

    .line 289
    .line 290
    const/4 v3, 0x2

    .line 291
    iput v3, v1, Lsh/e$c;->B:I

    .line 292
    .line 293
    invoke-virtual {v7, v4, v1}, Lcom/zipoapps/premiumhelper/e;->b0(Ljava/lang/String;Lql/e;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    if-ne v7, v0, :cond_6

    .line 298
    .line 299
    goto/16 :goto_6

    .line 300
    .line 301
    :cond_6
    move-object v9, v4

    .line 302
    move-object/from16 v4, p1

    .line 303
    .line 304
    :goto_3
    check-cast v7, Laj/z;

    .line 305
    .line 306
    invoke-static {v7}, Laj/a0;->b(Laj/z;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    check-cast v7, Lwh/g;

    .line 311
    .line 312
    if-eqz v7, :cond_8

    .line 313
    .line 314
    instance-of v3, v7, Lwh/g$b;

    .line 315
    .line 316
    if-eqz v3, :cond_7

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_7
    move/from16 p1, v2

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_8
    :goto_4
    sget-object v3, Lrr/a;->a:Lrr/a$b;

    .line 323
    .line 324
    new-instance v7, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    move/from16 p1, v2

    .line 330
    .line 331
    const-string v2, "[PREMIUM_DELEGATE] failed to load offer for sku: "

    .line 332
    .line 333
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    const/4 v7, 0x0

    .line 344
    new-array v9, v7, [Ljava/lang/Object;

    .line 345
    .line 346
    invoke-virtual {v3, v2, v9}, Lrr/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    const/4 v7, 0x0

    .line 350
    :goto_5
    if-eqz v7, :cond_9

    .line 351
    .line 352
    invoke-interface {v12, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    :cond_9
    move/from16 v2, p1

    .line 356
    .line 357
    move-object v3, v4

    .line 358
    const/4 v4, 0x2

    .line 359
    goto/16 :goto_2

    .line 360
    .line 361
    :cond_a
    move-object/from16 p1, v3

    .line 362
    .line 363
    check-cast v12, Ljava/util/List;

    .line 364
    .line 365
    iget-object v2, v1, Lsh/e$c;->C:Lsh/e;

    .line 366
    .line 367
    invoke-static {v2}, Lsh/e;->h(Lsh/e;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    move-object v3, v12

    .line 372
    check-cast v3, Ljava/util/Collection;

    .line 373
    .line 374
    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 375
    .line 376
    .line 377
    iget-object v2, v1, Lsh/e$c;->C:Lsh/e;

    .line 378
    .line 379
    invoke-virtual {v2}, Lsh/e;->l()Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-eqz v2, :cond_b

    .line 388
    .line 389
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 390
    .line 391
    const-string v2, "[PREMIUM_DELEGATE] no offers fetched"

    .line 392
    .line 393
    const/4 v3, 0x0

    .line 394
    new-array v4, v3, [Ljava/lang/Object;

    .line 395
    .line 396
    invoke-virtual {v0, v2, v4}, Lrr/a$b;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    sget-object v0, Lml/l0;->a:Lml/l0;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 400
    .line 401
    iget-object v2, v1, Lsh/e$c;->C:Lsh/e;

    .line 402
    .line 403
    invoke-static {v2}, Lsh/e;->d(Lsh/e;)Lcom/zipoapps/premiumhelper/performance/j;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/performance/j;->g()V

    .line 408
    .line 409
    .line 410
    return-object v0

    .line 411
    :cond_b
    :try_start_4
    iget-object v2, v1, Lsh/e$c;->C:Lsh/e;

    .line 412
    .line 413
    invoke-virtual {v2}, Lsh/e;->l()Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-static {v2}, Lkotlin/collections/v;->m0(Ljava/util/List;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    check-cast v2, Lwh/g;

    .line 422
    .line 423
    iget-object v3, v1, Lsh/e$c;->C:Lsh/e;

    .line 424
    .line 425
    invoke-static {v3}, Lsh/e;->a(Lsh/e;)Lsh/a;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-virtual {v3}, Lsh/a;->a()Lsh/b;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    sget-object v4, Lsh/b;->RELAUNCH:Lsh/b;

    .line 434
    .line 435
    if-ne v3, v4, :cond_c

    .line 436
    .line 437
    iget-object v3, v1, Lsh/e$c;->C:Lsh/e;

    .line 438
    .line 439
    invoke-static {v3}, Lsh/e;->e(Lsh/e;)Lcom/zipoapps/premiumhelper/e;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/e;->P()Lcom/zipoapps/premiumhelper/a;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-virtual {v2}, Lwh/g;->a()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    invoke-virtual {v3, v4}, Lcom/zipoapps/premiumhelper/a;->Z(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    :cond_c
    iget-object v3, v1, Lsh/e$c;->E:Lbm/l;

    .line 455
    .line 456
    iget-object v4, v1, Lsh/e$c;->C:Lsh/e;

    .line 457
    .line 458
    invoke-virtual {v4}, Lsh/e;->l()Ljava/util/List;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    invoke-interface {v3, v4}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    iget-object v4, v1, Lsh/e$c;->C:Lsh/e;

    .line 467
    .line 468
    invoke-static {v4}, Lsh/e;->i(Lsh/e;)Lvo/a0;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    new-instance v5, Lph/o$c;

    .line 473
    .line 474
    invoke-direct {v5, v3}, Lph/o$c;-><init>(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v4, v5}, Lvo/a0;->setValue(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    iget-object v4, v1, Lsh/e$c;->C:Lsh/e;

    .line 481
    .line 482
    invoke-static {v4}, Lsh/e;->e(Lsh/e;)Lcom/zipoapps/premiumhelper/e;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    invoke-virtual {v4}, Lcom/zipoapps/premiumhelper/e;->P()Lcom/zipoapps/premiumhelper/a;

    .line 487
    .line 488
    .line 489
    move-result-object v16

    .line 490
    invoke-virtual {v2}, Lwh/g;->a()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v17

    .line 494
    iget-object v4, v1, Lsh/e$c;->C:Lsh/e;

    .line 495
    .line 496
    invoke-static {v4}, Lsh/e;->g(Lsh/e;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v18

    .line 500
    iget-object v4, v1, Lsh/e$c;->C:Lsh/e;

    .line 501
    .line 502
    invoke-static {v4}, Lsh/e;->c(Lsh/e;)Laj/c0;

    .line 503
    .line 504
    .line 505
    move-result-object v19

    .line 506
    iget-object v4, v1, Lsh/e$c;->C:Lsh/e;

    .line 507
    .line 508
    invoke-static {v4}, Lsh/e;->b(Lsh/e;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v20

    .line 512
    iget-object v4, v1, Lsh/e$c;->C:Lsh/e;

    .line 513
    .line 514
    invoke-static {v4}, Lsh/e;->f(Lsh/e;)Lcj/d;

    .line 515
    .line 516
    .line 517
    move-result-object v21

    .line 518
    invoke-virtual/range {v16 .. v21}, Lcom/zipoapps/premiumhelper/a;->S(Ljava/lang/String;Ljava/lang/String;Laj/c0;Ljava/lang/String;Lcj/d;)V

    .line 519
    .line 520
    .line 521
    iget-object v4, v1, Lsh/e$c;->F:Lbm/l;

    .line 522
    .line 523
    if-eqz v4, :cond_d

    .line 524
    .line 525
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    iput-object v5, v1, Lsh/e$c;->l:Ljava/lang/Object;

    .line 530
    .line 531
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    iput-object v5, v1, Lsh/e$c;->m:Ljava/lang/Object;

    .line 536
    .line 537
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    iput-object v5, v1, Lsh/e$c;->n:Ljava/lang/Object;

    .line 542
    .line 543
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    iput-object v2, v1, Lsh/e$c;->o:Ljava/lang/Object;

    .line 548
    .line 549
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    iput-object v2, v1, Lsh/e$c;->p:Ljava/lang/Object;

    .line 554
    .line 555
    const/4 v2, 0x0

    .line 556
    iput-object v2, v1, Lsh/e$c;->q:Ljava/lang/Object;

    .line 557
    .line 558
    iput-object v2, v1, Lsh/e$c;->r:Ljava/lang/Object;

    .line 559
    .line 560
    iput-object v2, v1, Lsh/e$c;->s:Ljava/lang/Object;

    .line 561
    .line 562
    iput-object v2, v1, Lsh/e$c;->t:Ljava/lang/Object;

    .line 563
    .line 564
    iput-object v2, v1, Lsh/e$c;->u:Ljava/lang/Object;

    .line 565
    .line 566
    iput-object v2, v1, Lsh/e$c;->v:Ljava/lang/Object;

    .line 567
    .line 568
    const/4 v2, 0x3

    .line 569
    iput v2, v1, Lsh/e$c;->B:I

    .line 570
    .line 571
    invoke-interface {v4, v1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 575
    if-ne v2, v0, :cond_d

    .line 576
    .line 577
    :goto_6
    return-object v0

    .line 578
    :cond_d
    :goto_7
    iget-object v0, v1, Lsh/e$c;->C:Lsh/e;

    .line 579
    .line 580
    invoke-static {v0}, Lsh/e;->d(Lsh/e;)Lcom/zipoapps/premiumhelper/performance/j;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/performance/j;->g()V

    .line 585
    .line 586
    .line 587
    goto :goto_9

    .line 588
    :goto_8
    :try_start_5
    sget-object v2, Lrr/a;->a:Lrr/a$b;

    .line 589
    .line 590
    const-string v3, "[PREMIUM_DELEGATE] exception"

    .line 591
    .line 592
    const/4 v7, 0x0

    .line 593
    new-array v4, v7, [Ljava/lang/Object;

    .line 594
    .line 595
    invoke-virtual {v2, v0, v3, v4}, Lrr/a$b;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 596
    .line 597
    .line 598
    goto :goto_7

    .line 599
    :goto_9
    sget-object v0, Lml/l0;->a:Lml/l0;

    .line 600
    .line 601
    return-object v0

    .line 602
    :goto_a
    iget-object v2, v1, Lsh/e$c;->C:Lsh/e;

    .line 603
    .line 604
    invoke-static {v2}, Lsh/e;->d(Lsh/e;)Lcom/zipoapps/premiumhelper/performance/j;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/performance/j;->g()V

    .line 609
    .line 610
    .line 611
    throw v0
.end method
