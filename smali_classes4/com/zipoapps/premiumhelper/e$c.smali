.class final Lcom/zipoapps/premiumhelper/e$c;
.super Lkotlin/coroutines/jvm/internal/m;
.source "PremiumHelper.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/e;->L(Lql/e;)Ljava/lang/Object;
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
    c = "com.zipoapps.premiumhelper.PremiumHelper$doInitialize$2"
    f = "PremiumHelper.kt"
    l = {
        0x2dd,
        0x2df,
        0x2f9,
        0x2fa,
        0x2fc,
        0x300,
        0x305,
        0x30d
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

.field r:I

.field private synthetic s:Ljava/lang/Object;

.field final synthetic t:Lcom/zipoapps/premiumhelper/e;


# direct methods
.method constructor <init>(Lcom/zipoapps/premiumhelper/e;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/e;",
            "Lql/e<",
            "-",
            "Lcom/zipoapps/premiumhelper/e$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/e$c;->t:Lcom/zipoapps/premiumhelper/e;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lj8/g;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/e$c;->p(Lj8/g;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final p(Lj8/g;)Lml/l0;
    .locals 1

    .line 1
    const-string v0, "InitWorker"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lj8/g;->a(Ljava/lang/String;)Lib/e;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 7
    .line 8
    return-object p0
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
    new-instance v0, Lcom/zipoapps/premiumhelper/e$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/e$c;->t:Lcom/zipoapps/premiumhelper/e;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/zipoapps/premiumhelper/e$c;-><init>(Lcom/zipoapps/premiumhelper/e;Lql/e;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/zipoapps/premiumhelper/e$c;->s:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lso/q0;

    check-cast p2, Lql/e;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/e$c;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/e$c;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premiumhelper/e$c;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/e$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, Lcom/zipoapps/premiumhelper/e$c;->s:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v7, v0

    .line 6
    check-cast v7, Lso/q0;

    .line 7
    .line 8
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v13

    .line 12
    iget v0, v6, Lcom/zipoapps/premiumhelper/e$c;->r:I

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x3

    .line 17
    const/4 v14, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v15, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :pswitch_0
    iget-object v0, v6, Lcom/zipoapps/premiumhelper/e$c;->q:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lso/e2;

    .line 34
    .line 35
    iget-object v0, v6, Lcom/zipoapps/premiumhelper/e$c;->p:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/util/List;

    .line 38
    .line 39
    iget-object v0, v6, Lcom/zipoapps/premiumhelper/e$c;->o:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lso/x0;

    .line 42
    .line 43
    iget-object v0, v6, Lcom/zipoapps/premiumhelper/e$c;->n:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lso/x0;

    .line 46
    .line 47
    iget-object v0, v6, Lcom/zipoapps/premiumhelper/e$c;->m:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lso/x0;

    .line 50
    .line 51
    iget-object v0, v6, Lcom/zipoapps/premiumhelper/e$c;->l:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lso/x0;

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_e

    .line 59
    .line 60
    :pswitch_1
    iget-object v0, v6, Lcom/zipoapps/premiumhelper/e$c;->q:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lso/e2;

    .line 63
    .line 64
    iget-object v1, v6, Lcom/zipoapps/premiumhelper/e$c;->p:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Ljava/util/List;

    .line 67
    .line 68
    iget-object v2, v6, Lcom/zipoapps/premiumhelper/e$c;->o:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lso/x0;

    .line 71
    .line 72
    iget-object v3, v6, Lcom/zipoapps/premiumhelper/e$c;->n:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Lso/x0;

    .line 75
    .line 76
    iget-object v4, v6, Lcom/zipoapps/premiumhelper/e$c;->m:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, Lso/x0;

    .line 79
    .line 80
    iget-object v5, v6, Lcom/zipoapps/premiumhelper/e$c;->l:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v5, Lso/x0;

    .line 83
    .line 84
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object v9, v7

    .line 88
    goto/16 :goto_c

    .line 89
    .line 90
    :pswitch_2
    iget-object v0, v6, Lcom/zipoapps/premiumhelper/e$c;->q:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v1, v0

    .line 93
    check-cast v1, Lso/e2;

    .line 94
    .line 95
    iget-object v0, v6, Lcom/zipoapps/premiumhelper/e$c;->p:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v2, v0

    .line 98
    check-cast v2, Ljava/util/List;

    .line 99
    .line 100
    iget-object v0, v6, Lcom/zipoapps/premiumhelper/e$c;->o:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v3, v0

    .line 103
    check-cast v3, Lso/x0;

    .line 104
    .line 105
    iget-object v0, v6, Lcom/zipoapps/premiumhelper/e$c;->n:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v4, v0

    .line 108
    check-cast v4, Lso/x0;

    .line 109
    .line 110
    iget-object v0, v6, Lcom/zipoapps/premiumhelper/e$c;->m:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v5, v0

    .line 113
    check-cast v5, Lso/x0;

    .line 114
    .line 115
    iget-object v0, v6, Lcom/zipoapps/premiumhelper/e$c;->l:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v8, v0

    .line 118
    check-cast v8, Lso/x0;

    .line 119
    .line 120
    :try_start_0
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    move-object v9, v7

    .line 124
    goto/16 :goto_9

    .line 125
    .line 126
    :catch_0
    move-exception v0

    .line 127
    move-object v9, v7

    .line 128
    goto/16 :goto_a

    .line 129
    .line 130
    :pswitch_3
    iget-object v0, v6, Lcom/zipoapps/premiumhelper/e$c;->q:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lso/e2;

    .line 133
    .line 134
    iget-object v1, v6, Lcom/zipoapps/premiumhelper/e$c;->p:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Ljava/util/List;

    .line 137
    .line 138
    iget-object v2, v6, Lcom/zipoapps/premiumhelper/e$c;->o:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v2, Lso/x0;

    .line 141
    .line 142
    iget-object v3, v6, Lcom/zipoapps/premiumhelper/e$c;->n:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v3, Lso/x0;

    .line 145
    .line 146
    iget-object v4, v6, Lcom/zipoapps/premiumhelper/e$c;->m:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v4, Lso/x0;

    .line 149
    .line 150
    iget-object v5, v6, Lcom/zipoapps/premiumhelper/e$c;->l:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v5, Lso/x0;

    .line 153
    .line 154
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    move-object v8, v5

    .line 158
    move-object v9, v7

    .line 159
    move-object v5, v4

    .line 160
    move-object v4, v3

    .line 161
    move-object v3, v2

    .line 162
    move-object v2, v1

    .line 163
    move-object v1, v0

    .line 164
    goto/16 :goto_8

    .line 165
    .line 166
    :pswitch_4
    iget-object v0, v6, Lcom/zipoapps/premiumhelper/e$c;->q:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lso/e2;

    .line 169
    .line 170
    iget-object v1, v6, Lcom/zipoapps/premiumhelper/e$c;->p:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Ljava/util/List;

    .line 173
    .line 174
    iget-object v2, v6, Lcom/zipoapps/premiumhelper/e$c;->o:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Lso/x0;

    .line 177
    .line 178
    iget-object v3, v6, Lcom/zipoapps/premiumhelper/e$c;->n:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v3, Lso/x0;

    .line 181
    .line 182
    iget-object v4, v6, Lcom/zipoapps/premiumhelper/e$c;->m:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v4, Lso/x0;

    .line 185
    .line 186
    iget-object v5, v6, Lcom/zipoapps/premiumhelper/e$c;->l:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v5, Lso/x0;

    .line 189
    .line 190
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    move-object v11, v1

    .line 194
    move-object v12, v2

    .line 195
    move-object/from16 v17, v3

    .line 196
    .line 197
    move-object v9, v7

    .line 198
    :goto_0
    move-object v10, v0

    .line 199
    move-object/from16 v16, v4

    .line 200
    .line 201
    move-object/from16 v18, v5

    .line 202
    .line 203
    goto/16 :goto_7

    .line 204
    .line 205
    :pswitch_5
    iget-object v0, v6, Lcom/zipoapps/premiumhelper/e$c;->q:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lso/e2;

    .line 208
    .line 209
    iget-object v2, v6, Lcom/zipoapps/premiumhelper/e$c;->p:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v2, Ljava/util/List;

    .line 212
    .line 213
    iget-object v3, v6, Lcom/zipoapps/premiumhelper/e$c;->o:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v3, Lso/x0;

    .line 216
    .line 217
    iget-object v4, v6, Lcom/zipoapps/premiumhelper/e$c;->n:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v4, Lso/x0;

    .line 220
    .line 221
    iget-object v5, v6, Lcom/zipoapps/premiumhelper/e$c;->m:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v5, Lso/x0;

    .line 224
    .line 225
    iget-object v8, v6, Lcom/zipoapps/premiumhelper/e$c;->l:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v8, Lso/x0;

    .line 228
    .line 229
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v17, v4

    .line 233
    .line 234
    move-object v4, v5

    .line 235
    move-object v9, v7

    .line 236
    move-object v5, v8

    .line 237
    goto/16 :goto_6

    .line 238
    .line 239
    :pswitch_6
    iget-object v0, v6, Lcom/zipoapps/premiumhelper/e$c;->p:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Ljava/util/List;

    .line 242
    .line 243
    iget-object v2, v6, Lcom/zipoapps/premiumhelper/e$c;->o:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v2, Lso/x0;

    .line 246
    .line 247
    iget-object v5, v6, Lcom/zipoapps/premiumhelper/e$c;->n:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v5, Lso/x0;

    .line 250
    .line 251
    iget-object v8, v6, Lcom/zipoapps/premiumhelper/e$c;->m:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v8, Lso/x0;

    .line 254
    .line 255
    iget-object v9, v6, Lcom/zipoapps/premiumhelper/e$c;->l:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v9, Lso/x0;

    .line 258
    .line 259
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_3

    .line 263
    .line 264
    :pswitch_7
    iget-object v0, v6, Lcom/zipoapps/premiumhelper/e$c;->p:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Ljava/util/List;

    .line 267
    .line 268
    iget-object v5, v6, Lcom/zipoapps/premiumhelper/e$c;->o:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v5, Lso/x0;

    .line 271
    .line 272
    iget-object v8, v6, Lcom/zipoapps/premiumhelper/e$c;->n:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v8, Lso/x0;

    .line 275
    .line 276
    iget-object v9, v6, Lcom/zipoapps/premiumhelper/e$c;->m:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v9, Lso/x0;

    .line 279
    .line 280
    iget-object v10, v6, Lcom/zipoapps/premiumhelper/e$c;->l:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v10, Lso/x0;

    .line 283
    .line 284
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v16, v8

    .line 288
    .line 289
    move-object v8, v9

    .line 290
    move-object v9, v10

    .line 291
    move-object/from16 v10, p1

    .line 292
    .line 293
    goto/16 :goto_2

    .line 294
    .line 295
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-static {}, Lso/h1;->a()Lso/m0;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    new-instance v10, Lcom/zipoapps/premiumhelper/e$c$a;

    .line 303
    .line 304
    iget-object v0, v6, Lcom/zipoapps/premiumhelper/e$c;->t:Lcom/zipoapps/premiumhelper/e;

    .line 305
    .line 306
    invoke-direct {v10, v0, v15}, Lcom/zipoapps/premiumhelper/e$c$a;-><init>(Lcom/zipoapps/premiumhelper/e;Lql/e;)V

    .line 307
    .line 308
    .line 309
    const/4 v11, 0x2

    .line 310
    const/4 v12, 0x0

    .line 311
    const/4 v9, 0x0

    .line 312
    invoke-static/range {v7 .. v12}, Lso/i;->b(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/x0;

    .line 313
    .line 314
    .line 315
    sget-object v0, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    .line 316
    .line 317
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/e;->P()Lcom/zipoapps/premiumhelper/a;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-static {v0}, Ljh/e;->e(Lcom/zipoapps/premiumhelper/a;)V

    .line 326
    .line 327
    .line 328
    invoke-static {}, Lso/h1;->b()Lso/m0;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    new-instance v10, Lcom/zipoapps/premiumhelper/e$c$e;

    .line 333
    .line 334
    iget-object v0, v6, Lcom/zipoapps/premiumhelper/e$c;->t:Lcom/zipoapps/premiumhelper/e;

    .line 335
    .line 336
    invoke-direct {v10, v0, v15}, Lcom/zipoapps/premiumhelper/e$c$e;-><init>(Lcom/zipoapps/premiumhelper/e;Lql/e;)V

    .line 337
    .line 338
    .line 339
    invoke-static/range {v7 .. v12}, Lso/i;->b(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/x0;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {}, Lso/h1;->b()Lso/m0;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    new-instance v10, Lcom/zipoapps/premiumhelper/e$c$h;

    .line 348
    .line 349
    iget-object v5, v6, Lcom/zipoapps/premiumhelper/e$c;->t:Lcom/zipoapps/premiumhelper/e;

    .line 350
    .line 351
    invoke-direct {v10, v5, v15}, Lcom/zipoapps/premiumhelper/e$c$h;-><init>(Lcom/zipoapps/premiumhelper/e;Lql/e;)V

    .line 352
    .line 353
    .line 354
    invoke-static/range {v7 .. v12}, Lso/i;->b(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/x0;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-static {}, Lso/h1;->b()Lso/m0;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    new-instance v10, Lcom/zipoapps/premiumhelper/e$c$g;

    .line 363
    .line 364
    iget-object v9, v6, Lcom/zipoapps/premiumhelper/e$c;->t:Lcom/zipoapps/premiumhelper/e;

    .line 365
    .line 366
    invoke-direct {v10, v9, v15}, Lcom/zipoapps/premiumhelper/e$c$g;-><init>(Lcom/zipoapps/premiumhelper/e;Lql/e;)V

    .line 367
    .line 368
    .line 369
    const/4 v9, 0x0

    .line 370
    invoke-static/range {v7 .. v12}, Lso/i;->b(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/x0;

    .line 371
    .line 372
    .line 373
    move-result-object v16

    .line 374
    invoke-static {}, Lso/h1;->b()Lso/m0;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    new-instance v10, Lcom/zipoapps/premiumhelper/e$c$d;

    .line 379
    .line 380
    iget-object v9, v6, Lcom/zipoapps/premiumhelper/e$c;->t:Lcom/zipoapps/premiumhelper/e;

    .line 381
    .line 382
    invoke-direct {v10, v9, v15}, Lcom/zipoapps/premiumhelper/e$c$d;-><init>(Lcom/zipoapps/premiumhelper/e;Lql/e;)V

    .line 383
    .line 384
    .line 385
    const/4 v9, 0x0

    .line 386
    invoke-static/range {v7 .. v12}, Lso/i;->b(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/x0;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    iget-object v9, v6, Lcom/zipoapps/premiumhelper/e$c;->t:Lcom/zipoapps/premiumhelper/e;

    .line 391
    .line 392
    invoke-virtual {v9}, Lcom/zipoapps/premiumhelper/e;->T()Lxh/b;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    invoke-virtual {v9}, Lxh/b;->y()Z

    .line 397
    .line 398
    .line 399
    move-result v9

    .line 400
    if-eqz v9, :cond_0

    .line 401
    .line 402
    new-array v9, v3, [Lso/x0;

    .line 403
    .line 404
    aput-object v5, v9, v4

    .line 405
    .line 406
    aput-object v16, v9, v14

    .line 407
    .line 408
    aput-object v8, v9, v2

    .line 409
    .line 410
    invoke-static {v9}, Lkotlin/collections/v;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    goto :goto_1

    .line 415
    :cond_0
    new-array v9, v1, [Lso/x0;

    .line 416
    .line 417
    aput-object v5, v9, v4

    .line 418
    .line 419
    aput-object v0, v9, v14

    .line 420
    .line 421
    aput-object v16, v9, v2

    .line 422
    .line 423
    aput-object v8, v9, v3

    .line 424
    .line 425
    invoke-static {v9}, Lkotlin/collections/v;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    :goto_1
    move-object v10, v9

    .line 430
    check-cast v10, Ljava/util/Collection;

    .line 431
    .line 432
    iput-object v7, v6, Lcom/zipoapps/premiumhelper/e$c;->s:Ljava/lang/Object;

    .line 433
    .line 434
    iput-object v0, v6, Lcom/zipoapps/premiumhelper/e$c;->l:Ljava/lang/Object;

    .line 435
    .line 436
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v11

    .line 440
    iput-object v11, v6, Lcom/zipoapps/premiumhelper/e$c;->m:Ljava/lang/Object;

    .line 441
    .line 442
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    iput-object v11, v6, Lcom/zipoapps/premiumhelper/e$c;->n:Ljava/lang/Object;

    .line 447
    .line 448
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v11

    .line 452
    iput-object v11, v6, Lcom/zipoapps/premiumhelper/e$c;->o:Ljava/lang/Object;

    .line 453
    .line 454
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v11

    .line 458
    iput-object v11, v6, Lcom/zipoapps/premiumhelper/e$c;->p:Ljava/lang/Object;

    .line 459
    .line 460
    iput v14, v6, Lcom/zipoapps/premiumhelper/e$c;->r:I

    .line 461
    .line 462
    invoke-static {v10, v6}, Lso/f;->a(Ljava/util/Collection;Lql/e;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    if-ne v10, v13, :cond_1

    .line 467
    .line 468
    goto/16 :goto_d

    .line 469
    .line 470
    :cond_1
    move-object/from16 v19, v9

    .line 471
    .line 472
    move-object v9, v0

    .line 473
    move-object/from16 v0, v19

    .line 474
    .line 475
    move-object/from16 v19, v8

    .line 476
    .line 477
    move-object v8, v5

    .line 478
    move-object/from16 v5, v19

    .line 479
    .line 480
    :goto_2
    check-cast v10, Ljava/util/List;

    .line 481
    .line 482
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 487
    .line 488
    .line 489
    move-result-object v11

    .line 490
    invoke-static {v10, v11}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v10

    .line 494
    if-eqz v10, :cond_3

    .line 495
    .line 496
    sget-object v10, Lrr/a;->a:Lrr/a$b;

    .line 497
    .line 498
    const-string v11, "Failed to initialize toto config. Waiting to RemoteConfig"

    .line 499
    .line 500
    new-array v12, v4, [Ljava/lang/Object;

    .line 501
    .line 502
    invoke-virtual {v10, v11, v12}, Lrr/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    iput-object v7, v6, Lcom/zipoapps/premiumhelper/e$c;->s:Ljava/lang/Object;

    .line 506
    .line 507
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v10

    .line 511
    iput-object v10, v6, Lcom/zipoapps/premiumhelper/e$c;->l:Ljava/lang/Object;

    .line 512
    .line 513
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v10

    .line 517
    iput-object v10, v6, Lcom/zipoapps/premiumhelper/e$c;->m:Ljava/lang/Object;

    .line 518
    .line 519
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v10

    .line 523
    iput-object v10, v6, Lcom/zipoapps/premiumhelper/e$c;->n:Ljava/lang/Object;

    .line 524
    .line 525
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v10

    .line 529
    iput-object v10, v6, Lcom/zipoapps/premiumhelper/e$c;->o:Ljava/lang/Object;

    .line 530
    .line 531
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v10

    .line 535
    iput-object v10, v6, Lcom/zipoapps/premiumhelper/e$c;->p:Ljava/lang/Object;

    .line 536
    .line 537
    iput v2, v6, Lcom/zipoapps/premiumhelper/e$c;->r:I

    .line 538
    .line 539
    invoke-interface {v9, v6}, Lso/x0;->G(Lql/e;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    if-ne v2, v13, :cond_2

    .line 544
    .line 545
    goto/16 :goto_d

    .line 546
    .line 547
    :cond_2
    move-object v2, v5

    .line 548
    move-object/from16 v5, v16

    .line 549
    .line 550
    :goto_3
    move-object/from16 v17, v5

    .line 551
    .line 552
    move-object v5, v2

    .line 553
    move-object/from16 v16, v9

    .line 554
    .line 555
    move-object v2, v8

    .line 556
    goto :goto_4

    .line 557
    :cond_3
    move-object/from16 v17, v16

    .line 558
    .line 559
    move-object v2, v8

    .line 560
    move-object/from16 v16, v9

    .line 561
    .line 562
    :goto_4
    sget-object v8, Lrr/a;->a:Lrr/a$b;

    .line 563
    .line 564
    const-string v9, "Configuration is ready"

    .line 565
    .line 566
    new-array v4, v4, [Ljava/lang/Object;

    .line 567
    .line 568
    invoke-virtual {v8, v9, v4}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    iget-object v4, v6, Lcom/zipoapps/premiumhelper/e$c;->t:Lcom/zipoapps/premiumhelper/e;

    .line 572
    .line 573
    invoke-virtual {v4}, Lcom/zipoapps/premiumhelper/e;->T()Lxh/b;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    sget-object v9, Lth/d;->R:Lxh/c;

    .line 578
    .line 579
    const-string v10, "PH_PAYWALL"

    .line 580
    .line 581
    invoke-static {v9, v10}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v8, v9}, Lxh/b;->g(Lxh/c;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    if-eqz v8, :cond_4

    .line 589
    .line 590
    new-instance v8, Lgi/e;

    .line 591
    .line 592
    iget-object v9, v6, Lcom/zipoapps/premiumhelper/e$c;->t:Lcom/zipoapps/premiumhelper/e;

    .line 593
    .line 594
    invoke-virtual {v9}, Lcom/zipoapps/premiumhelper/e;->T()Lxh/b;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    iget-object v10, v6, Lcom/zipoapps/premiumhelper/e$c;->t:Lcom/zipoapps/premiumhelper/e;

    .line 599
    .line 600
    invoke-virtual {v10}, Lcom/zipoapps/premiumhelper/e;->P()Lcom/zipoapps/premiumhelper/a;

    .line 601
    .line 602
    .line 603
    move-result-object v10

    .line 604
    new-instance v11, Lcom/zipoapps/premiumhelper/e$c$b;

    .line 605
    .line 606
    iget-object v12, v6, Lcom/zipoapps/premiumhelper/e$c;->t:Lcom/zipoapps/premiumhelper/e;

    .line 607
    .line 608
    invoke-direct {v11, v12, v15}, Lcom/zipoapps/premiumhelper/e$c$b;-><init>(Lcom/zipoapps/premiumhelper/e;Lql/e;)V

    .line 609
    .line 610
    .line 611
    invoke-direct {v8, v9, v10, v11}, Lgi/e;-><init>(Lxh/b;Lcom/zipoapps/premiumhelper/a;Lbm/p;)V

    .line 612
    .line 613
    .line 614
    goto :goto_5

    .line 615
    :cond_4
    move-object v8, v15

    .line 616
    :goto_5
    invoke-static {v4, v8}, Lcom/zipoapps/premiumhelper/e;->E(Lcom/zipoapps/premiumhelper/e;Lgi/e;)V

    .line 617
    .line 618
    .line 619
    iget-object v4, v6, Lcom/zipoapps/premiumhelper/e$c;->t:Lcom/zipoapps/premiumhelper/e;

    .line 620
    .line 621
    invoke-virtual {v4}, Lcom/zipoapps/premiumhelper/e;->e0()Loh/d;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    iget-object v8, v6, Lcom/zipoapps/premiumhelper/e$c;->t:Lcom/zipoapps/premiumhelper/e;

    .line 626
    .line 627
    invoke-virtual {v8}, Lcom/zipoapps/premiumhelper/e;->h0()Lgi/e;

    .line 628
    .line 629
    .line 630
    move-result-object v8

    .line 631
    invoke-virtual {v4, v8}, Loh/d;->d(Lgi/e;)V

    .line 632
    .line 633
    .line 634
    new-instance v10, Lcom/zipoapps/premiumhelper/e$c$f;

    .line 635
    .line 636
    iget-object v4, v6, Lcom/zipoapps/premiumhelper/e$c;->t:Lcom/zipoapps/premiumhelper/e;

    .line 637
    .line 638
    invoke-direct {v10, v4, v15}, Lcom/zipoapps/premiumhelper/e$c$f;-><init>(Lcom/zipoapps/premiumhelper/e;Lql/e;)V

    .line 639
    .line 640
    .line 641
    const/4 v11, 0x3

    .line 642
    const/4 v12, 0x0

    .line 643
    const/4 v8, 0x0

    .line 644
    const/4 v9, 0x0

    .line 645
    invoke-static/range {v7 .. v12}, Lso/i;->d(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/e2;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    move-object v9, v7

    .line 650
    iget-object v7, v6, Lcom/zipoapps/premiumhelper/e$c;->t:Lcom/zipoapps/premiumhelper/e;

    .line 651
    .line 652
    invoke-virtual {v7}, Lcom/zipoapps/premiumhelper/e;->N()Lcom/zipoapps/ads/a;

    .line 653
    .line 654
    .line 655
    move-result-object v7

    .line 656
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v8

    .line 660
    iput-object v8, v6, Lcom/zipoapps/premiumhelper/e$c;->s:Ljava/lang/Object;

    .line 661
    .line 662
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v8

    .line 666
    iput-object v8, v6, Lcom/zipoapps/premiumhelper/e$c;->l:Ljava/lang/Object;

    .line 667
    .line 668
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v8

    .line 672
    iput-object v8, v6, Lcom/zipoapps/premiumhelper/e$c;->m:Ljava/lang/Object;

    .line 673
    .line 674
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v8

    .line 678
    iput-object v8, v6, Lcom/zipoapps/premiumhelper/e$c;->n:Ljava/lang/Object;

    .line 679
    .line 680
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v8

    .line 684
    iput-object v8, v6, Lcom/zipoapps/premiumhelper/e$c;->o:Ljava/lang/Object;

    .line 685
    .line 686
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v8

    .line 690
    iput-object v8, v6, Lcom/zipoapps/premiumhelper/e$c;->p:Ljava/lang/Object;

    .line 691
    .line 692
    iput-object v4, v6, Lcom/zipoapps/premiumhelper/e$c;->q:Ljava/lang/Object;

    .line 693
    .line 694
    iput v3, v6, Lcom/zipoapps/premiumhelper/e$c;->r:I

    .line 695
    .line 696
    invoke-virtual {v7, v6}, Lcom/zipoapps/ads/a;->p(Lql/e;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    if-ne v3, v13, :cond_5

    .line 701
    .line 702
    goto/16 :goto_d

    .line 703
    .line 704
    :cond_5
    move-object v3, v2

    .line 705
    move-object v2, v0

    .line 706
    move-object v0, v4

    .line 707
    move-object v4, v3

    .line 708
    move-object v3, v5

    .line 709
    move-object/from16 v5, v16

    .line 710
    .line 711
    :goto_6
    iget-object v7, v6, Lcom/zipoapps/premiumhelper/e$c;->t:Lcom/zipoapps/premiumhelper/e;

    .line 712
    .line 713
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v8

    .line 717
    iput-object v8, v6, Lcom/zipoapps/premiumhelper/e$c;->s:Ljava/lang/Object;

    .line 718
    .line 719
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v8

    .line 723
    iput-object v8, v6, Lcom/zipoapps/premiumhelper/e$c;->l:Ljava/lang/Object;

    .line 724
    .line 725
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v8

    .line 729
    iput-object v8, v6, Lcom/zipoapps/premiumhelper/e$c;->m:Ljava/lang/Object;

    .line 730
    .line 731
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v8

    .line 735
    iput-object v8, v6, Lcom/zipoapps/premiumhelper/e$c;->n:Ljava/lang/Object;

    .line 736
    .line 737
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v8

    .line 741
    iput-object v8, v6, Lcom/zipoapps/premiumhelper/e$c;->o:Ljava/lang/Object;

    .line 742
    .line 743
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v8

    .line 747
    iput-object v8, v6, Lcom/zipoapps/premiumhelper/e$c;->p:Ljava/lang/Object;

    .line 748
    .line 749
    iput-object v0, v6, Lcom/zipoapps/premiumhelper/e$c;->q:Ljava/lang/Object;

    .line 750
    .line 751
    iput v1, v6, Lcom/zipoapps/premiumhelper/e$c;->r:I

    .line 752
    .line 753
    invoke-static {v7, v6}, Lcom/zipoapps/premiumhelper/e;->v(Lcom/zipoapps/premiumhelper/e;Lql/e;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    if-ne v1, v13, :cond_6

    .line 758
    .line 759
    goto/16 :goto_d

    .line 760
    .line 761
    :cond_6
    move-object v11, v2

    .line 762
    move-object v12, v3

    .line 763
    goto/16 :goto_0

    .line 764
    .line 765
    :goto_7
    iget-object v0, v6, Lcom/zipoapps/premiumhelper/e$c;->t:Lcom/zipoapps/premiumhelper/e;

    .line 766
    .line 767
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/e;->S()Lwh/d;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-virtual {v0}, Lwh/d;->i0()V

    .line 772
    .line 773
    .line 774
    iget-object v0, v6, Lcom/zipoapps/premiumhelper/e$c;->t:Lcom/zipoapps/premiumhelper/e;

    .line 775
    .line 776
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/e;->l(Lcom/zipoapps/premiumhelper/e;)Landroid/app/Application;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-static {v0}, Lj8/g;->e(Landroid/content/Context;)Lj8/g;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    new-instance v5, Lcom/zipoapps/premiumhelper/f;

    .line 785
    .line 786
    invoke-direct {v5}, Lcom/zipoapps/premiumhelper/f;-><init>()V

    .line 787
    .line 788
    .line 789
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    iput-object v1, v6, Lcom/zipoapps/premiumhelper/e$c;->s:Ljava/lang/Object;

    .line 794
    .line 795
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    iput-object v1, v6, Lcom/zipoapps/premiumhelper/e$c;->l:Ljava/lang/Object;

    .line 800
    .line 801
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    iput-object v1, v6, Lcom/zipoapps/premiumhelper/e$c;->m:Ljava/lang/Object;

    .line 806
    .line 807
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    iput-object v1, v6, Lcom/zipoapps/premiumhelper/e$c;->n:Ljava/lang/Object;

    .line 812
    .line 813
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    iput-object v1, v6, Lcom/zipoapps/premiumhelper/e$c;->o:Ljava/lang/Object;

    .line 818
    .line 819
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    iput-object v1, v6, Lcom/zipoapps/premiumhelper/e$c;->p:Ljava/lang/Object;

    .line 824
    .line 825
    iput-object v10, v6, Lcom/zipoapps/premiumhelper/e$c;->q:Ljava/lang/Object;

    .line 826
    .line 827
    const/4 v1, 0x5

    .line 828
    iput v1, v6, Lcom/zipoapps/premiumhelper/e$c;->r:I

    .line 829
    .line 830
    const/4 v1, 0x0

    .line 831
    const-wide/16 v2, 0x0

    .line 832
    .line 833
    const/4 v4, 0x0

    .line 834
    const/4 v7, 0x7

    .line 835
    const/4 v8, 0x0

    .line 836
    invoke-static/range {v0 .. v8}, Lbj/h;->h(Ljava/lang/Object;IJLbm/l;Lbm/l;Lql/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    if-ne v0, v13, :cond_7

    .line 841
    .line 842
    goto/16 :goto_d

    .line 843
    .line 844
    :cond_7
    move-object v1, v10

    .line 845
    move-object v2, v11

    .line 846
    move-object v3, v12

    .line 847
    move-object/from16 v5, v16

    .line 848
    .line 849
    move-object/from16 v4, v17

    .line 850
    .line 851
    move-object/from16 v8, v18

    .line 852
    .line 853
    :goto_8
    :try_start_1
    new-instance v0, Laj/t;

    .line 854
    .line 855
    iget-object v7, v6, Lcom/zipoapps/premiumhelper/e$c;->t:Lcom/zipoapps/premiumhelper/e;

    .line 856
    .line 857
    invoke-static {v7}, Lcom/zipoapps/premiumhelper/e;->l(Lcom/zipoapps/premiumhelper/e;)Landroid/app/Application;

    .line 858
    .line 859
    .line 860
    move-result-object v7

    .line 861
    invoke-direct {v0, v7}, Laj/t;-><init>(Landroid/content/Context;)V

    .line 862
    .line 863
    .line 864
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v7

    .line 868
    iput-object v7, v6, Lcom/zipoapps/premiumhelper/e$c;->s:Ljava/lang/Object;

    .line 869
    .line 870
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v7

    .line 874
    iput-object v7, v6, Lcom/zipoapps/premiumhelper/e$c;->l:Ljava/lang/Object;

    .line 875
    .line 876
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v7

    .line 880
    iput-object v7, v6, Lcom/zipoapps/premiumhelper/e$c;->m:Ljava/lang/Object;

    .line 881
    .line 882
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v7

    .line 886
    iput-object v7, v6, Lcom/zipoapps/premiumhelper/e$c;->n:Ljava/lang/Object;

    .line 887
    .line 888
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v7

    .line 892
    iput-object v7, v6, Lcom/zipoapps/premiumhelper/e$c;->o:Ljava/lang/Object;

    .line 893
    .line 894
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v7

    .line 898
    iput-object v7, v6, Lcom/zipoapps/premiumhelper/e$c;->p:Ljava/lang/Object;

    .line 899
    .line 900
    iput-object v1, v6, Lcom/zipoapps/premiumhelper/e$c;->q:Ljava/lang/Object;

    .line 901
    .line 902
    const/4 v7, 0x6

    .line 903
    iput v7, v6, Lcom/zipoapps/premiumhelper/e$c;->r:I

    .line 904
    .line 905
    invoke-virtual {v0, v6}, Laj/t;->e(Lql/e;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 909
    if-ne v0, v13, :cond_8

    .line 910
    .line 911
    goto/16 :goto_d

    .line 912
    .line 913
    :cond_8
    :goto_9
    move-object v0, v1

    .line 914
    move-object v1, v2

    .line 915
    move-object v2, v3

    .line 916
    move-object v3, v4

    .line 917
    move-object v4, v5

    .line 918
    move-object v5, v8

    .line 919
    goto :goto_b

    .line 920
    :catch_1
    move-exception v0

    .line 921
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 922
    .line 923
    .line 924
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->b()Lcom/google/firebase/crashlytics/a;

    .line 925
    .line 926
    .line 927
    move-result-object v7

    .line 928
    invoke-virtual {v7, v0}, Lcom/google/firebase/crashlytics/a;->e(Ljava/lang/Throwable;)V

    .line 929
    .line 930
    .line 931
    goto :goto_9

    .line 932
    :goto_b
    invoke-static {}, Lso/h1;->c()Lso/o2;

    .line 933
    .line 934
    .line 935
    move-result-object v7

    .line 936
    new-instance v8, Lcom/zipoapps/premiumhelper/e$c$c;

    .line 937
    .line 938
    iget-object v10, v6, Lcom/zipoapps/premiumhelper/e$c;->t:Lcom/zipoapps/premiumhelper/e;

    .line 939
    .line 940
    invoke-direct {v8, v10, v15}, Lcom/zipoapps/premiumhelper/e$c$c;-><init>(Lcom/zipoapps/premiumhelper/e;Lql/e;)V

    .line 941
    .line 942
    .line 943
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v10

    .line 947
    iput-object v10, v6, Lcom/zipoapps/premiumhelper/e$c;->s:Ljava/lang/Object;

    .line 948
    .line 949
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v10

    .line 953
    iput-object v10, v6, Lcom/zipoapps/premiumhelper/e$c;->l:Ljava/lang/Object;

    .line 954
    .line 955
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v10

    .line 959
    iput-object v10, v6, Lcom/zipoapps/premiumhelper/e$c;->m:Ljava/lang/Object;

    .line 960
    .line 961
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v10

    .line 965
    iput-object v10, v6, Lcom/zipoapps/premiumhelper/e$c;->n:Ljava/lang/Object;

    .line 966
    .line 967
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v10

    .line 971
    iput-object v10, v6, Lcom/zipoapps/premiumhelper/e$c;->o:Ljava/lang/Object;

    .line 972
    .line 973
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v10

    .line 977
    iput-object v10, v6, Lcom/zipoapps/premiumhelper/e$c;->p:Ljava/lang/Object;

    .line 978
    .line 979
    iput-object v0, v6, Lcom/zipoapps/premiumhelper/e$c;->q:Ljava/lang/Object;

    .line 980
    .line 981
    const/4 v10, 0x7

    .line 982
    iput v10, v6, Lcom/zipoapps/premiumhelper/e$c;->r:I

    .line 983
    .line 984
    invoke-static {v7, v8, v6}, Lso/i;->g(Lql/i;Lbm/p;Lql/e;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v7

    .line 988
    if-ne v7, v13, :cond_9

    .line 989
    .line 990
    goto :goto_d

    .line 991
    :cond_9
    :goto_c
    sget-object v7, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->b:Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$a;

    .line 992
    .line 993
    invoke-virtual {v7}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$a;->a()Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;

    .line 994
    .line 995
    .line 996
    move-result-object v7

    .line 997
    invoke-virtual {v7}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->l()V

    .line 998
    .line 999
    .line 1000
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v7

    .line 1004
    iput-object v7, v6, Lcom/zipoapps/premiumhelper/e$c;->s:Ljava/lang/Object;

    .line 1005
    .line 1006
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v5

    .line 1010
    iput-object v5, v6, Lcom/zipoapps/premiumhelper/e$c;->l:Ljava/lang/Object;

    .line 1011
    .line 1012
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v4

    .line 1016
    iput-object v4, v6, Lcom/zipoapps/premiumhelper/e$c;->m:Ljava/lang/Object;

    .line 1017
    .line 1018
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v3

    .line 1022
    iput-object v3, v6, Lcom/zipoapps/premiumhelper/e$c;->n:Ljava/lang/Object;

    .line 1023
    .line 1024
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    iput-object v2, v6, Lcom/zipoapps/premiumhelper/e$c;->o:Ljava/lang/Object;

    .line 1029
    .line 1030
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    iput-object v1, v6, Lcom/zipoapps/premiumhelper/e$c;->p:Ljava/lang/Object;

    .line 1035
    .line 1036
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    iput-object v1, v6, Lcom/zipoapps/premiumhelper/e$c;->q:Ljava/lang/Object;

    .line 1041
    .line 1042
    const/16 v1, 0x8

    .line 1043
    .line 1044
    iput v1, v6, Lcom/zipoapps/premiumhelper/e$c;->r:I

    .line 1045
    .line 1046
    invoke-interface {v0, v6}, Lso/e2;->x(Lql/e;)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    if-ne v0, v13, :cond_a

    .line 1051
    .line 1052
    :goto_d
    return-object v13

    .line 1053
    :cond_a
    :goto_e
    iget-object v0, v6, Lcom/zipoapps/premiumhelper/e$c;->t:Lcom/zipoapps/premiumhelper/e;

    .line 1054
    .line 1055
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/e;->u(Lcom/zipoapps/premiumhelper/e;)Lvo/a0;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    invoke-interface {v0, v1}, Lvo/a0;->setValue(Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    sget-object v0, Lml/l0;->a:Lml/l0;

    .line 1067
    .line 1068
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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
