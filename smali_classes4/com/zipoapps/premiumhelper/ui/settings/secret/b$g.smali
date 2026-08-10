.class final Lcom/zipoapps/premiumhelper/ui/settings/secret/b$g;
.super Lkotlin/coroutines/jvm/internal/m;
.source "PhSecretSettingsViewModel.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/ui/settings/secret/b;->z()V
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
    c = "com.zipoapps.premiumhelper.ui.settings.secret.PhSecretSettingsViewModel$fetchRemoteTotoConfig$1"
    f = "PhSecretSettingsViewModel.kt"
    l = {
        0x40,
        0x41,
        0x4e,
        0x57
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:Ljava/lang/Object;

.field m:Ljava/lang/Object;

.field n:Ljava/lang/Object;

.field o:I

.field final synthetic p:Lcom/zipoapps/premiumhelper/ui/settings/secret/b;


# direct methods
.method constructor <init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/b;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/ui/settings/secret/b;",
            "Lql/e<",
            "-",
            "Lcom/zipoapps/premiumhelper/ui/settings/secret/b$g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$g;->p:Lcom/zipoapps/premiumhelper/ui/settings/secret/b;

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


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 1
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
    new-instance p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$g;->p:Lcom/zipoapps/premiumhelper/ui/settings/secret/b;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$g;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/b;Lql/e;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lso/q0;

    check-cast p2, Lql/e;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$g;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$g;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$g;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v0, v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$g;->o:I

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    if-eq v0, v6, :cond_3

    .line 16
    .line 17
    if-eq v0, v5, :cond_2

    .line 18
    .line 19
    if-eq v0, v4, :cond_1

    .line 20
    .line 21
    if-ne v0, v3, :cond_0

    .line 22
    .line 23
    iget-object v0, v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$g;->l:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/lang/Exception;

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_9

    .line 31
    .line 32
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_1
    iget-object v0, v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$g;->n:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/util/List;

    .line 43
    .line 44
    iget-object v0, v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$g;->m:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ljava/util/Map;

    .line 47
    .line 48
    iget-object v0, v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$g;->l:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lcom/zipoapps/premiumhelper/toto/TotoConfig;

    .line 51
    .line 52
    :try_start_0
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_9

    .line 56
    .line 57
    :catch_0
    move-exception v0

    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :cond_2
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v0, p1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :try_start_1
    iget-object v0, v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$g;->p:Lcom/zipoapps/premiumhelper/ui/settings/secret/b;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/b;->u(Lcom/zipoapps/premiumhelper/ui/settings/secret/b;)Lvo/a0;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v8, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$b$b;

    .line 80
    .line 81
    sget-object v9, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$a;->Toto:Lcom/zipoapps/premiumhelper/ui/settings/secret/b$a;

    .line 82
    .line 83
    invoke-direct {v8, v9}, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$b$b;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/b$a;)V

    .line 84
    .line 85
    .line 86
    iput v6, v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$g;->o:I

    .line 87
    .line 88
    invoke-interface {v0, v8, v1}, Lvo/z;->emit(Ljava/lang/Object;Lql/e;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-ne v0, v2, :cond_5

    .line 93
    .line 94
    goto/16 :goto_8

    .line 95
    .line 96
    :cond_5
    :goto_0
    sget-object v0, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/e;->l0()Lcom/zipoapps/premiumhelper/toto/TotoManager;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput v5, v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$g;->o:I

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->getConfig(Lql/e;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-ne v0, v2, :cond_6

    .line 113
    .line 114
    goto/16 :goto_8

    .line 115
    .line 116
    :cond_6
    :goto_1
    check-cast v0, Lcom/zipoapps/premiumhelper/toto/TotoConfig;

    .line 117
    .line 118
    sget-object v5, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    .line 119
    .line 120
    invoke-virtual {v5}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v5}, Lcom/zipoapps/premiumhelper/e;->T()Lxh/b;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v5}, Lxh/b;->j()Ljava/util/Map;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/toto/TotoConfig;->getParams()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Ljava/lang/Iterable;

    .line 137
    .line 138
    new-instance v8, Ljava/util/ArrayList;

    .line 139
    .line 140
    const/16 v9, 0xa

    .line 141
    .line 142
    invoke-static {v6, v9}, Lkotlin/collections/v;->w(Ljava/lang/Iterable;I)I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-eqz v9, :cond_b

    .line 158
    .line 159
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    check-cast v9, Lcom/zipoapps/premiumhelper/toto/WeightedValueParameter;

    .line 164
    .line 165
    new-instance v10, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    new-instance v11, Lcom/zipoapps/premiumhelper/ui/settings/secret/a$a;

    .line 171
    .line 172
    invoke-virtual {v9}, Lcom/zipoapps/premiumhelper/toto/WeightedValueParameter;->getName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    invoke-direct {v11, v12}, Lcom/zipoapps/premiumhelper/ui/settings/secret/a$a;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9}, Lcom/zipoapps/premiumhelper/toto/WeightedValueParameter;->getWeightedValues()Ljava/util/Map;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    if-eqz v12, :cond_a

    .line 199
    .line 200
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    check-cast v12, Ljava/util/Map$Entry;

    .line 205
    .line 206
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    check-cast v13, Ljava/lang/String;

    .line 211
    .line 212
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    check-cast v12, Ljava/lang/Number;

    .line 217
    .line 218
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    check-cast v14, Ljava/lang/Iterable;

    .line 227
    .line 228
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v15

    .line 236
    if-eqz v15, :cond_8

    .line 237
    .line 238
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    move-object/from16 v16, v15

    .line 243
    .line 244
    check-cast v16, Ljava/util/Map$Entry;

    .line 245
    .line 246
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v9}, Lcom/zipoapps/premiumhelper/toto/WeightedValueParameter;->getName()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-static {v3, v7}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_7

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_7
    const/4 v3, 0x4

    .line 262
    goto :goto_4

    .line 263
    :cond_8
    const/4 v15, 0x0

    .line 264
    :goto_5
    check-cast v15, Ljava/util/Map$Entry;

    .line 265
    .line 266
    if-eqz v15, :cond_9

    .line 267
    .line 268
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Ljava/lang/String;

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_9
    const/4 v3, 0x0

    .line 276
    :goto_6
    invoke-static {v3, v13}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    new-instance v7, Lcom/zipoapps/premiumhelper/ui/settings/secret/a$b;

    .line 281
    .line 282
    invoke-direct {v7, v13, v12, v3}, Lcom/zipoapps/premiumhelper/ui/settings/secret/a$b;-><init>(Ljava/lang/String;IZ)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    const/4 v3, 0x4

    .line 289
    goto :goto_3

    .line 290
    :cond_a
    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    const/4 v3, 0x4

    .line 294
    goto/16 :goto_2

    .line 295
    .line 296
    :cond_b
    invoke-static {v8}, Lkotlin/collections/v;->y(Ljava/lang/Iterable;)Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    iget-object v3, v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$g;->p:Lcom/zipoapps/premiumhelper/ui/settings/secret/b;

    .line 301
    .line 302
    invoke-static {v3}, Lcom/zipoapps/premiumhelper/ui/settings/secret/b;->u(Lcom/zipoapps/premiumhelper/ui/settings/secret/b;)Lvo/a0;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    new-instance v6, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$b$d;

    .line 307
    .line 308
    sget-object v8, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$c;->REMOTE:Lcom/zipoapps/premiumhelper/ui/settings/secret/b$c;

    .line 309
    .line 310
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/toto/TotoConfig;->getResponseInfo()Lcom/zipoapps/premiumhelper/toto/TotoApiResponseInfo;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    invoke-virtual {v9}, Lcom/zipoapps/premiumhelper/toto/TotoApiResponseInfo;->getResponseTime()J

    .line 315
    .line 316
    .line 317
    move-result-wide v9

    .line 318
    const/4 v11, 0x0

    .line 319
    invoke-direct/range {v6 .. v11}, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$b$d;-><init>(Ljava/util/List;Lcom/zipoapps/premiumhelper/ui/settings/secret/b$c;JZ)V

    .line 320
    .line 321
    .line 322
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iput-object v0, v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$g;->l:Ljava/lang/Object;

    .line 327
    .line 328
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    iput-object v0, v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$g;->m:Ljava/lang/Object;

    .line 333
    .line 334
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iput-object v0, v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$g;->n:Ljava/lang/Object;

    .line 339
    .line 340
    iput v4, v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$g;->o:I

    .line 341
    .line 342
    invoke-interface {v3, v6, v1}, Lvo/z;->emit(Ljava/lang/Object;Lql/e;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 346
    if-ne v0, v2, :cond_c

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :goto_7
    iget-object v3, v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$g;->p:Lcom/zipoapps/premiumhelper/ui/settings/secret/b;

    .line 350
    .line 351
    invoke-static {v3}, Lcom/zipoapps/premiumhelper/ui/settings/secret/b;->u(Lcom/zipoapps/premiumhelper/ui/settings/secret/b;)Lvo/a0;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    new-instance v4, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$b$a;

    .line 356
    .line 357
    sget-object v5, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$a;->Toto:Lcom/zipoapps/premiumhelper/ui/settings/secret/b$a;

    .line 358
    .line 359
    invoke-direct {v4, v5, v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$b$a;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/b$a;Ljava/lang/Exception;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    iput-object v0, v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$g;->l:Ljava/lang/Object;

    .line 367
    .line 368
    const/4 v5, 0x0

    .line 369
    iput-object v5, v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$g;->m:Ljava/lang/Object;

    .line 370
    .line 371
    iput-object v5, v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$g;->n:Ljava/lang/Object;

    .line 372
    .line 373
    const/4 v5, 0x4

    .line 374
    iput v5, v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$g;->o:I

    .line 375
    .line 376
    invoke-interface {v3, v4, v1}, Lvo/z;->emit(Ljava/lang/Object;Lql/e;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    if-ne v0, v2, :cond_c

    .line 381
    .line 382
    :goto_8
    return-object v2

    .line 383
    :cond_c
    :goto_9
    sget-object v0, Lml/l0;->a:Lml/l0;

    .line 384
    .line 385
    return-object v0
.end method
