.class public final Lyads/sh2;
.super Lkotlin/coroutines/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lbm/p;


# instance fields
.field public b:Lyads/qq1;

.field public c:Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetcher;

.field public d:I

.field public final synthetic e:Lyads/xh2;

.field public final synthetic f:Lyads/cs1;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lyads/e00;

.field public final synthetic i:J

.field public final synthetic j:Lyads/a03;


# direct methods
.method public constructor <init>(Lyads/xh2;Lyads/cs1;Landroid/content/Context;Lyads/e00;JLyads/a03;Lql/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/sh2;->e:Lyads/xh2;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/sh2;->f:Lyads/cs1;

    .line 4
    .line 5
    iput-object p3, p0, Lyads/sh2;->g:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lyads/sh2;->h:Lyads/e00;

    .line 8
    .line 9
    iput-wide p5, p0, Lyads/sh2;->i:J

    .line 10
    .line 11
    iput-object p7, p0, Lyads/sh2;->j:Lyads/a03;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 9

    .line 1
    new-instance v0, Lyads/sh2;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/sh2;->e:Lyads/xh2;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/sh2;->f:Lyads/cs1;

    .line 6
    .line 7
    iget-object v3, p0, Lyads/sh2;->g:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, p0, Lyads/sh2;->h:Lyads/e00;

    .line 10
    .line 11
    iget-wide v5, p0, Lyads/sh2;->i:J

    .line 12
    .line 13
    iget-object v7, p0, Lyads/sh2;->j:Lyads/a03;

    .line 14
    .line 15
    move-object v8, p2

    .line 16
    invoke-direct/range {v0 .. v8}, Lyads/sh2;-><init>(Lyads/xh2;Lyads/cs1;Landroid/content/Context;Lyads/e00;JLyads/a03;Lql/e;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lso/q0;

    .line 2
    .line 3
    check-cast p2, Lql/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lyads/sh2;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyads/sh2;

    .line 10
    .line 11
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyads/sh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lyads/sh2;->d:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lyads/sh2;->c:Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetcher;

    .line 14
    .line 15
    iget-object v2, p0, Lyads/sh2;->b:Lyads/qq1;

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :catchall_0
    move-exception v0

    .line 23
    move-object p1, v0

    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :catch_0
    move-exception v0

    .line 27
    move-object p1, v0

    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lyads/sh2;->e:Lyads/xh2;

    .line 42
    .line 43
    iget-object p1, p1, Lyads/xh2;->e:Lyads/nh2;

    .line 44
    .line 45
    iget-object v1, p0, Lyads/sh2;->f:Lyads/cs1;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v4, Lyads/qq1;

    .line 51
    .line 52
    iget-object v5, v1, Lyads/cs1;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v6, v1, Lyads/cs1;->c:Ljava/util/Map;

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x0

    .line 61
    invoke-direct/range {v4 .. v11}, Lyads/qq1;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyads/j5;Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    :try_start_1
    iget-object p1, p0, Lyads/sh2;->e:Lyads/xh2;

    .line 65
    .line 66
    invoke-static {p1, v4}, Lyads/xh2;->a(Lyads/xh2;Lyads/qq1;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_4

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lyads/sh2;->e:Lyads/xh2;

    .line 70
    .line 71
    iget-object p1, p1, Lyads/xh2;->c:Lyads/ro1;

    .line 72
    .line 73
    iget-object v1, p0, Lyads/sh2;->g:Landroid/content/Context;

    .line 74
    .line 75
    const-class v6, Lcom/monetization/ads/mediation/base/a;

    .line 76
    .line 77
    invoke-virtual {p1, v1, v4, v6}, Lyads/ro1;->a(Landroid/content/Context;Lyads/qq1;Ljava/lang/Class;)Lcom/monetization/ads/mediation/base/a;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    instance-of v1, p1, Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetcher;

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    check-cast p1, Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetcher;

    .line 86
    .line 87
    move-object v9, p1

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move-object v9, v3

    .line 90
    :goto_0
    if-nez v9, :cond_3

    .line 91
    .line 92
    invoke-static {v5}, Lyads/jq1;->a(Ljava/lang/String;)Lyads/ih2;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object v0, p0, Lyads/sh2;->e:Lyads/xh2;

    .line 97
    .line 98
    iget-object v0, v0, Lyads/xh2;->a:Lyads/nv;

    .line 99
    .line 100
    iget-object v1, p0, Lyads/sh2;->g:Landroid/content/Context;

    .line 101
    .line 102
    iget-object v2, p0, Lyads/sh2;->h:Lyads/e00;

    .line 103
    .line 104
    invoke-virtual {v0, v1, v2, p1, v3}, Lyads/nv;->a(Landroid/content/Context;Lyads/e00;Lyads/ih2;Ljava/lang/Long;)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_3
    iget-object p1, p0, Lyads/sh2;->e:Lyads/xh2;

    .line 109
    .line 110
    iget-object p1, p1, Lyads/xh2;->b:Lyads/mv;

    .line 111
    .line 112
    iget-object v1, p1, Lyads/mv;->a:Lyads/w5;

    .line 113
    .line 114
    invoke-virtual {v1}, Lyads/w5;->a()V

    .line 115
    .line 116
    .line 117
    iget-object v1, p1, Lyads/mv;->a:Lyads/w5;

    .line 118
    .line 119
    iget-object p1, p1, Lyads/mv;->c:Lyads/v5;

    .line 120
    .line 121
    invoke-virtual {v1, p1, v3}, Lyads/w5;->a(Lyads/v5;Lyads/qc3;)V

    .line 122
    .line 123
    .line 124
    :try_start_2
    iget-wide v11, p0, Lyads/sh2;->i:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 125
    .line 126
    move-object v8, v4

    .line 127
    :try_start_3
    new-instance v4, Lyads/rh2;

    .line 128
    .line 129
    iget-object v5, p0, Lyads/sh2;->e:Lyads/xh2;

    .line 130
    .line 131
    iget-object v6, p0, Lyads/sh2;->g:Landroid/content/Context;

    .line 132
    .line 133
    iget-object v7, p0, Lyads/sh2;->j:Lyads/a03;

    .line 134
    .line 135
    const/4 v10, 0x0

    .line 136
    invoke-direct/range {v4 .. v10}, Lyads/rh2;-><init>(Lyads/xh2;Landroid/content/Context;Lyads/a03;Lyads/qq1;Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetcher;Lql/e;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 137
    .line 138
    .line 139
    move-object p1, v4

    .line 140
    move-object v4, v8

    .line 141
    :try_start_4
    iput-object v4, p0, Lyads/sh2;->b:Lyads/qq1;

    .line 142
    .line 143
    iput-object v9, p0, Lyads/sh2;->c:Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetcher;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 144
    .line 145
    :try_start_5
    iput v2, p0, Lyads/sh2;->d:I

    .line 146
    .line 147
    invoke-static {v11, v12, p1, p0}, Lso/h3;->c(JLbm/p;Lql/e;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 151
    if-ne p1, v0, :cond_4

    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_4
    move-object v2, v4

    .line 155
    move-object v1, v9

    .line 156
    :goto_1
    :try_start_6
    check-cast p1, Lyads/ih2;

    .line 157
    .line 158
    iget-object v0, p0, Lyads/sh2;->e:Lyads/xh2;

    .line 159
    .line 160
    iget-object v0, v0, Lyads/xh2;->b:Lyads/mv;

    .line 161
    .line 162
    iget-object v4, v0, Lyads/mv;->a:Lyads/w5;

    .line 163
    .line 164
    iget-object v5, v0, Lyads/mv;->c:Lyads/v5;

    .line 165
    .line 166
    iget-object v0, v0, Lyads/mv;->b:Lyads/mc2;

    .line 167
    .line 168
    invoke-virtual {v4, v5, v0, v3}, Lyads/w5;->a(Lyads/v5;Lyads/nc2;Lyads/qc3;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lyads/sh2;->e:Lyads/xh2;

    .line 172
    .line 173
    iget-object v0, v0, Lyads/xh2;->b:Lyads/mv;

    .line 174
    .line 175
    invoke-virtual {v0}, Lyads/mv;->a()Ljava/lang/Long;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz p1, :cond_5

    .line 180
    .line 181
    iget-object v4, p0, Lyads/sh2;->e:Lyads/xh2;

    .line 182
    .line 183
    iget-object v5, p0, Lyads/sh2;->g:Landroid/content/Context;

    .line 184
    .line 185
    iget-object v6, p0, Lyads/sh2;->h:Lyads/e00;

    .line 186
    .line 187
    iget-object v4, v4, Lyads/xh2;->a:Lyads/nv;

    .line 188
    .line 189
    invoke-virtual {v4, v5, v6, p1, v0}, Lyads/nv;->a(Landroid/content/Context;Lyads/e00;Lyads/ih2;Ljava/lang/Long;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 190
    .line 191
    .line 192
    :cond_5
    invoke-interface {v1}, Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetcher;->onInvalidate()V

    .line 193
    .line 194
    .line 195
    return-object p1

    .line 196
    :goto_2
    move-object v4, v2

    .line 197
    goto :goto_4

    .line 198
    :catch_1
    move-exception v0

    .line 199
    goto :goto_3

    .line 200
    :catchall_1
    move-exception v0

    .line 201
    move-object p1, v0

    .line 202
    goto :goto_6

    .line 203
    :catch_2
    move-exception v0

    .line 204
    :goto_3
    move-object p1, v0

    .line 205
    move-object v1, v9

    .line 206
    goto :goto_4

    .line 207
    :catch_3
    move-exception v0

    .line 208
    move-object v4, v8

    .line 209
    goto :goto_3

    .line 210
    :goto_4
    :try_start_7
    iget-object v0, p0, Lyads/sh2;->e:Lyads/xh2;

    .line 211
    .line 212
    iget-object v0, v0, Lyads/xh2;->b:Lyads/mv;

    .line 213
    .line 214
    iget-object v2, v0, Lyads/mv;->a:Lyads/w5;

    .line 215
    .line 216
    iget-object v5, v0, Lyads/mv;->c:Lyads/v5;

    .line 217
    .line 218
    iget-object v0, v0, Lyads/mv;->b:Lyads/mc2;

    .line 219
    .line 220
    invoke-virtual {v2, v5, v0, v3}, Lyads/w5;->a(Lyads/v5;Lyads/nc2;Lyads/qc3;)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lyads/sh2;->e:Lyads/xh2;

    .line 224
    .line 225
    iget-object v0, v0, Lyads/xh2;->b:Lyads/mv;

    .line 226
    .line 227
    invoke-virtual {v0}, Lyads/mv;->a()Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget-object v2, v4, Lyads/qq1;->b:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v2, p1}, Lyads/jq1;->a(Ljava/lang/String;Ljava/lang/Exception;)Lyads/ih2;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iget-object v2, p0, Lyads/sh2;->e:Lyads/xh2;

    .line 238
    .line 239
    iget-object v2, v2, Lyads/xh2;->a:Lyads/nv;

    .line 240
    .line 241
    iget-object v3, p0, Lyads/sh2;->g:Landroid/content/Context;

    .line 242
    .line 243
    iget-object v4, p0, Lyads/sh2;->h:Lyads/e00;

    .line 244
    .line 245
    invoke-virtual {v2, v3, v4, p1, v0}, Lyads/nv;->a(Landroid/content/Context;Lyads/e00;Lyads/ih2;Ljava/lang/Long;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 246
    .line 247
    .line 248
    invoke-interface {v1}, Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetcher;->onInvalidate()V

    .line 249
    .line 250
    .line 251
    return-object p1

    .line 252
    :goto_5
    move-object v9, v1

    .line 253
    :goto_6
    invoke-interface {v9}, Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetcher;->onInvalidate()V

    .line 254
    .line 255
    .line 256
    throw p1

    .line 257
    :catch_4
    move-exception v0

    .line 258
    move-object p1, v0

    .line 259
    iget-object v0, v4, Lyads/qq1;->b:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v0, p1}, Lyads/jq1;->a(Ljava/lang/String;Ljava/lang/Exception;)Lyads/ih2;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    return-object p1
.end method
