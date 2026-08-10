.class public final Lio/appmetrica/analytics/impl/I6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/I6;->a:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;ILjava/lang/String;Z)Lio/appmetrica/analytics/impl/G6;
    .locals 9

    .line 1
    const-string v1, "events"

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    const-string v0, "SELECT %s, %s, %s FROM %s WHERE %s"

    .line 5
    .line 6
    const-string v3, "global_number"

    .line 7
    .line 8
    const-string v4, "type"

    .line 9
    .line 10
    const-string v5, "event_description"

    .line 11
    .line 12
    const-string v6, "events"

    .line 13
    .line 14
    filled-new-array {v3, v4, v5, v6, p2}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 23
    .line 24
    .line 25
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lez v0, :cond_0

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    new-instance v4, Landroid/content/ContentValues;

    .line 50
    .line 51
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v4}, Landroid/database/DatabaseUtils;->cursorRowToContentValues(Landroid/database/Cursor;Landroid/content/ContentValues;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    move-object v0, v2

    .line 64
    :cond_1
    invoke-static {v3}, Lio/appmetrica/analytics/impl/mo;->a(Landroid/database/Cursor;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    move-object v3, v2

    .line 70
    :goto_1
    :try_start_2
    sget-object v4, Lio/appmetrica/analytics/impl/pj;->a:Lio/appmetrica/analytics/impl/Rj;

    .line 71
    .line 72
    const-string v5, "select_rows_to_delete_exception"

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v6, Lio/appmetrica/analytics/impl/qj;

    .line 78
    .line 79
    invoke-direct {v6, v5, v0}, Lio/appmetrica/analytics/impl/qj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v6}, Lio/appmetrica/analytics/impl/Rj;->a(Lio/appmetrica/analytics/impl/Ra;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 83
    .line 84
    .line 85
    invoke-static {v3}, Lio/appmetrica/analytics/impl/mo;->a(Landroid/database/Cursor;)V

    .line 86
    .line 87
    .line 88
    move-object v0, v2

    .line 89
    :goto_2
    :try_start_3
    invoke-virtual {p1, v1, p2, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 93
    goto :goto_3

    .line 94
    :catchall_2
    const/4 p1, 0x0

    .line 95
    :goto_3
    if-eqz v0, :cond_7

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_7

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eq p1, p2, :cond_2

    .line 108
    .line 109
    goto/16 :goto_9

    .line 110
    .line 111
    :cond_2
    if-eqz p5, :cond_7

    .line 112
    .line 113
    sget-object p2, Lio/appmetrica/analytics/impl/oa;->I:Lio/appmetrica/analytics/impl/oa;

    .line 114
    .line 115
    iget-object p2, p2, Lio/appmetrica/analytics/impl/oa;->f:Lio/appmetrica/analytics/impl/nj;

    .line 116
    .line 117
    if-eqz p4, :cond_7

    .line 118
    .line 119
    if-eqz p2, :cond_7

    .line 120
    .line 121
    iget-object p5, p0, Lio/appmetrica/analytics/impl/I6;->a:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    .line 122
    .line 123
    monitor-enter p2

    .line 124
    :try_start_4
    iget-object v1, p2, Lio/appmetrica/analytics/impl/nj;->c:Ljava/util/HashMap;

    .line 125
    .line 126
    invoke-virtual {v1, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lio/appmetrica/analytics/impl/lj;

    .line 131
    .line 132
    if-nez v1, :cond_3

    .line 133
    .line 134
    new-instance v1, Lio/appmetrica/analytics/impl/lj;

    .line 135
    .line 136
    iget-object v3, p2, Lio/appmetrica/analytics/impl/nj;->b:Landroid/content/Context;

    .line 137
    .line 138
    iget-object v4, p2, Lio/appmetrica/analytics/impl/nj;->a:Lio/appmetrica/analytics/impl/oj;

    .line 139
    .line 140
    invoke-direct {v1, p4, v3, p5, v4}, Lio/appmetrica/analytics/impl/lj;-><init>(Ljava/lang/String;Landroid/content/Context;Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;Lio/appmetrica/analytics/impl/oj;)V

    .line 141
    .line 142
    .line 143
    iget-object p5, p2, Lio/appmetrica/analytics/impl/nj;->c:Ljava/util/HashMap;

    .line 144
    .line 145
    invoke-virtual {p5, p4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :catchall_3
    move-exception v0

    .line 150
    move-object p1, v0

    .line 151
    goto/16 :goto_8

    .line 152
    .line 153
    :cond_3
    :goto_4
    monitor-exit p2

    .line 154
    :try_start_5
    new-instance p2, Lorg/json/JSONObject;

    .line 155
    .line 156
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 157
    .line 158
    .line 159
    new-instance p5, Lorg/json/JSONArray;

    .line 160
    .line 161
    invoke-direct {p5}, Lorg/json/JSONArray;-><init>()V

    .line 162
    .line 163
    .line 164
    new-instance v3, Lorg/json/JSONArray;

    .line 165
    .line 166
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    :cond_4
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_6

    .line 178
    .line 179
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Landroid/content/ContentValues;

    .line 184
    .line 185
    const-string v6, "global_number"

    .line 186
    .line 187
    invoke-virtual {v5, v6}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    const-string v7, "type"

    .line 192
    .line 193
    invoke-virtual {v5, v7}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    if-eqz v6, :cond_4

    .line 198
    .line 199
    if-eqz v5, :cond_4

    .line 200
    .line 201
    invoke-virtual {p5, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    invoke-static {v5}, Lio/appmetrica/analytics/impl/cb;->a(I)Lio/appmetrica/analytics/impl/cb;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    if-nez v5, :cond_5

    .line 213
    .line 214
    sget-object v5, Lio/appmetrica/analytics/impl/Qf;->a:Ljava/util/Map;

    .line 215
    .line 216
    move-object v5, v2

    .line 217
    goto :goto_6

    .line 218
    :cond_5
    sget-object v6, Lio/appmetrica/analytics/impl/Qf;->c:Ljava/util/Map;

    .line 219
    .line 220
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Ljava/lang/Integer;

    .line 225
    .line 226
    :goto_6
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_6
    const-string v4, "global_number"

    .line 231
    .line 232
    invoke-virtual {p2, v4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 233
    .line 234
    .line 235
    move-result-object p5

    .line 236
    const-string v4, "event_type"

    .line 237
    .line 238
    invoke-virtual {p5, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 239
    .line 240
    .line 241
    new-instance p5, Lorg/json/JSONObject;

    .line 242
    .line 243
    invoke-direct {p5}, Lorg/json/JSONObject;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string v3, "reason"

    .line 247
    .line 248
    invoke-static {p3}, Lio/appmetrica/analytics/impl/H6;->a(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p3

    .line 252
    invoke-virtual {p5, v3, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 253
    .line 254
    .line 255
    move-result-object p3

    .line 256
    const-string p5, "cleared"

    .line 257
    .line 258
    invoke-virtual {p3, p5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    const-string p3, "actual_deleted_number"

    .line 263
    .line 264
    invoke-virtual {p2, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    new-instance p3, Lorg/json/JSONObject;

    .line 269
    .line 270
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string p5, "details"

    .line 274
    .line 275
    invoke-virtual {p3, p5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    invoke-static {p4}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getOrCreatePublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    sget-object p2, Lio/appmetrica/analytics/impl/x9;->a:Ljava/util/Set;

    .line 288
    .line 289
    new-instance v3, Lio/appmetrica/analytics/impl/N3;

    .line 290
    .line 291
    const-string v5, ""

    .line 292
    .line 293
    sget-object p2, Lio/appmetrica/analytics/impl/cb;->c:Lio/appmetrica/analytics/impl/cb;

    .line 294
    .line 295
    const/16 v6, 0x3002

    .line 296
    .line 297
    const/4 v7, 0x0

    .line 298
    invoke-direct/range {v3 .. v8}, Lio/appmetrica/analytics/impl/N3;-><init>(Ljava/lang/String;Ljava/lang/String;IILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 299
    .line 300
    .line 301
    goto :goto_7

    .line 302
    :catchall_4
    move-object v3, v2

    .line 303
    :goto_7
    if-eqz v3, :cond_7

    .line 304
    .line 305
    iget-object p2, v1, Lio/appmetrica/analytics/impl/lj;->c:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    .line 306
    .line 307
    if-eqz p2, :cond_7

    .line 308
    .line 309
    :try_start_6
    new-instance p2, Lio/appmetrica/analytics/internal/CounterConfiguration;

    .line 310
    .line 311
    iget-object p3, v1, Lio/appmetrica/analytics/impl/lj;->a:Ljava/lang/String;

    .line 312
    .line 313
    invoke-direct {p2, p3}, Lio/appmetrica/analytics/internal/CounterConfiguration;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iget-object p3, v1, Lio/appmetrica/analytics/impl/lj;->c:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    .line 317
    .line 318
    invoke-virtual {p2, p3}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setReporterType(Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;)V

    .line 319
    .line 320
    .line 321
    iget-object p3, v1, Lio/appmetrica/analytics/impl/lj;->d:Lio/appmetrica/analytics/impl/oj;

    .line 322
    .line 323
    new-instance p4, Lio/appmetrica/analytics/impl/Gh;

    .line 324
    .line 325
    new-instance p5, Lio/appmetrica/analytics/impl/Cf;

    .line 326
    .line 327
    iget-object v4, v1, Lio/appmetrica/analytics/impl/lj;->b:Landroid/content/Context;

    .line 328
    .line 329
    invoke-direct {p5, v4, v2}, Lio/appmetrica/analytics/impl/Cf;-><init>(Landroid/content/Context;Landroid/os/ResultReceiver;)V

    .line 330
    .line 331
    .line 332
    new-instance v4, Lio/appmetrica/analytics/impl/E8;

    .line 333
    .line 334
    new-instance v5, Lio/appmetrica/analytics/impl/sl;

    .line 335
    .line 336
    iget-object v1, v1, Lio/appmetrica/analytics/impl/lj;->a:Ljava/lang/String;

    .line 337
    .line 338
    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getOrCreatePublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    const-string v6, "Crash Environment"

    .line 343
    .line 344
    invoke-direct {v5, v1, v6}, Lio/appmetrica/analytics/impl/sl;-><init>(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-direct {v4, v5}, Lio/appmetrica/analytics/impl/E8;-><init>(Lio/appmetrica/analytics/impl/sl;)V

    .line 348
    .line 349
    .line 350
    invoke-direct {p4, p5, p2, v4, v2}, Lio/appmetrica/analytics/impl/Gh;-><init>(Lio/appmetrica/analytics/impl/Cf;Lio/appmetrica/analytics/internal/CounterConfiguration;Lio/appmetrica/analytics/impl/E8;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p4}, Lio/appmetrica/analytics/impl/Gh;->c()Landroid/os/Bundle;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    invoke-virtual {v3, p2}, Lio/appmetrica/analytics/impl/Q5;->d(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 358
    .line 359
    .line 360
    move-result-object p2

    .line 361
    iget-object p3, p3, Lio/appmetrica/analytics/impl/oj;->a:Lio/appmetrica/analytics/impl/B1;

    .line 362
    .line 363
    check-cast p3, Lio/appmetrica/analytics/impl/C1;

    .line 364
    .line 365
    const/4 p4, 0x1

    .line 366
    invoke-virtual {p3, p4, p2}, Lio/appmetrica/analytics/impl/C1;->reportData(ILandroid/os/Bundle;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 367
    .line 368
    .line 369
    goto :goto_9

    .line 370
    :goto_8
    monitor-exit p2

    .line 371
    throw p1

    .line 372
    :catchall_5
    :cond_7
    :goto_9
    new-instance p2, Lio/appmetrica/analytics/impl/G6;

    .line 373
    .line 374
    invoke-direct {p2, v0, p1}, Lio/appmetrica/analytics/impl/G6;-><init>(Ljava/util/ArrayList;I)V

    .line 375
    .line 376
    .line 377
    return-object p2

    .line 378
    :catchall_6
    move-exception v0

    .line 379
    move-object p1, v0

    .line 380
    invoke-static {v3}, Lio/appmetrica/analytics/impl/mo;->a(Landroid/database/Cursor;)V

    .line 381
    .line 382
    .line 383
    throw p1
.end method
