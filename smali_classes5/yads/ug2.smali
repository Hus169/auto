.class public final Lyads/ug2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/sa3;

.field public final b:Lyads/l83;

.field public final c:Lyads/wq0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyads/sa3;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/l83;

    invoke-direct {v0}, Lyads/l83;-><init>()V

    .line 2
    new-instance v1, Lyads/xq0;

    invoke-direct {v1, p1}, Lyads/xq0;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-direct {p0, p2, v0, v1}, Lyads/ug2;-><init>(Lyads/sa3;Lyads/l83;Lyads/xq0;)V

    return-void
.end method

.method public constructor <init>(Lyads/sa3;Lyads/l83;Lyads/xq0;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/ug2;->a:Lyads/sa3;

    .line 6
    iput-object p2, p0, Lyads/ug2;->b:Lyads/l83;

    .line 7
    invoke-virtual {p3, p0}, Lyads/xq0;->a(Lyads/ug2;)Lyads/wq0;

    move-result-object p1

    iput-object p1, p0, Lyads/ug2;->c:Lyads/wq0;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Lyads/sg2;
    .locals 13

    .line 1
    const-string v0, "deeplinkLaunchParams"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, p1

    .line 16
    :goto_0
    const-string v0, "package"

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_f

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_f

    .line 29
    .line 30
    const-string v0, "null"

    .line 31
    .line 32
    invoke-static {v3, v0}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_f

    .line 37
    .line 38
    const-string v2, "extras"

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v4, p0, Lyads/ug2;->c:Lyads/wq0;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_1
    invoke-static {}, Lkotlin/collections/u0;->d()Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_6

    .line 67
    .line 68
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-nez v9, :cond_2

    .line 79
    .line 80
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    instance-of v10, v9, Lorg/json/JSONObject;

    .line 85
    .line 86
    if-eqz v10, :cond_5

    .line 87
    .line 88
    iget-object v10, v4, Lyads/wq0;->a:Lyads/uq0;

    .line 89
    .line 90
    check-cast v9, Lorg/json/JSONObject;

    .line 91
    .line 92
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const-string v11, "type"

    .line 96
    .line 97
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    const-string v12, "value"

    .line 102
    .line 103
    :try_start_0
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    goto :goto_2

    .line 108
    :catch_0
    move-object v9, v5

    .line 109
    :goto_2
    const-string v12, "parcelable"

    .line 110
    .line 111
    invoke-static {v11, v12}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-eqz v12, :cond_3

    .line 116
    .line 117
    invoke-static {v9, v0}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    if-eqz v12, :cond_3

    .line 122
    .line 123
    sget-object v9, Lyads/vq0;->a:Lyads/vq0;

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    const-string v12, "intent"

    .line 127
    .line 128
    invoke-static {v11, v12}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    if-eqz v11, :cond_4

    .line 133
    .line 134
    instance-of v11, v9, Lorg/json/JSONObject;

    .line 135
    .line 136
    if-eqz v11, :cond_4

    .line 137
    .line 138
    iget-object v11, v10, Lyads/uq0;->b:Lyads/ug2;

    .line 139
    .line 140
    check-cast v9, Lorg/json/JSONObject;

    .line 141
    .line 142
    invoke-virtual {v11, v9}, Lyads/ug2;->a(Lorg/json/JSONObject;)Lyads/sg2;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    new-instance v11, Lyads/sq0;

    .line 147
    .line 148
    iget-object v10, v10, Lyads/uq0;->a:Landroid/content/Context;

    .line 149
    .line 150
    new-instance v12, Lyads/tg2;

    .line 151
    .line 152
    invoke-direct {v12}, Lyads/tg2;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-direct {v11, v10, v9, v12}, Lyads/sq0;-><init>(Landroid/content/Context;Lyads/sg2;Lyads/tg2;)V

    .line 156
    .line 157
    .line 158
    move-object v9, v11

    .line 159
    goto :goto_3

    .line 160
    :cond_4
    move-object v9, v5

    .line 161
    :cond_5
    :goto_3
    if-eqz v9, :cond_2

    .line 162
    .line 163
    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_6
    invoke-static {v6}, Lkotlin/collections/u0;->c(Ljava/util/Map;)Ljava/util/Map;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_7

    .line 176
    .line 177
    :goto_4
    move-object v2, v5

    .line 178
    goto :goto_5

    .line 179
    :cond_7
    move-object v2, v0

    .line 180
    :goto_5
    const-string v0, "flags"

    .line 181
    .line 182
    :try_start_1
    sget-object v4, Lml/v;->c:Lml/v$a;

    .line 183
    .line 184
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196
    goto :goto_6

    .line 197
    :catchall_0
    move-exception v0

    .line 198
    sget-object v4, Lml/v;->c:Lml/v$a;

    .line 199
    .line 200
    invoke-static {v0}, Lml/w;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v0}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    :goto_6
    invoke-static {v0}, Lml/v;->g(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_8

    .line 213
    .line 214
    move-object v0, v5

    .line 215
    :cond_8
    move-object v6, v0

    .line 216
    check-cast v6, Ljava/lang/Integer;

    .line 217
    .line 218
    const-string v0, "launchMode"

    .line 219
    .line 220
    invoke-static {v0, v1}, Lyads/he1;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    sget-object v4, Lyads/bb0;->b:Lyads/ab0;

    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    sget-object v4, Lyads/bb0;->f:Lsl/a;

    .line 230
    .line 231
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    if-eqz v7, :cond_a

    .line 240
    .line 241
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    move-object v8, v7

    .line 246
    check-cast v8, Lyads/bb0;

    .line 247
    .line 248
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    const/4 v9, 0x1

    .line 253
    invoke-static {v8, v0, v9}, Lkotlin/text/t;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    if-eqz v8, :cond_9

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_a
    move-object v7, v5

    .line 261
    :goto_7
    check-cast v7, Lyads/bb0;

    .line 262
    .line 263
    if-nez v7, :cond_b

    .line 264
    .line 265
    sget-object v7, Lyads/bb0;->c:Lyads/bb0;

    .line 266
    .line 267
    :cond_b
    const-string v0, "className"

    .line 268
    .line 269
    invoke-static {v0, v1}, Lyads/he1;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    const-string v0, "url"

    .line 274
    .line 275
    if-nez v11, :cond_c

    .line 276
    .line 277
    iget-object v1, p0, Lyads/ug2;->a:Lyads/sa3;

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-static {v0, p1}, Lyads/sa3;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    :goto_8
    move-object v4, v0

    .line 287
    goto :goto_9

    .line 288
    :cond_c
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    goto :goto_8

    .line 293
    :goto_9
    const-string v0, "deeplinkType"

    .line 294
    .line 295
    invoke-static {v0, p1}, Lyads/he1;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    iget-object v0, p0, Lyads/ug2;->b:Lyads/l83;

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    const-string v0, "trackingUrls"

    .line 305
    .line 306
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-nez v0, :cond_d

    .line 311
    .line 312
    move-object v8, v5

    .line 313
    goto :goto_a

    .line 314
    :cond_d
    invoke-static {v0}, Lyads/l83;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    move-object v8, v0

    .line 319
    :goto_a
    iget-object v0, p0, Lyads/ug2;->b:Lyads/l83;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    const-string v0, "fallbackTrackingUrls"

    .line 325
    .line 326
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    if-nez p1, :cond_e

    .line 331
    .line 332
    :goto_b
    move-object v9, v5

    .line 333
    move-object v5, v2

    .line 334
    goto :goto_c

    .line 335
    :cond_e
    invoke-static {p1}, Lyads/l83;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    goto :goto_b

    .line 340
    :goto_c
    new-instance v2, Lyads/sg2;

    .line 341
    .line 342
    invoke-direct/range {v2 .. v11}, Lyads/sg2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Lyads/bb0;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    return-object v2

    .line 346
    :cond_f
    new-instance p1, Lyads/z02;

    .line 347
    .line 348
    const-string v0, "Native Ad json has not required attributes"

    .line 349
    .line 350
    invoke-direct {p1, v0}, Lyads/z02;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw p1
.end method
