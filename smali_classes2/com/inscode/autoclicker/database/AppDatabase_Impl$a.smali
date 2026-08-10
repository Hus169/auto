.class Lcom/inscode/autoclicker/database/AppDatabase_Impl$a;
.super Landroidx/room/e0;
.source "AppDatabase_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inscode/autoclicker/database/AppDatabase_Impl;->a0()Landroidx/room/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/inscode/autoclicker/database/AppDatabase_Impl;


# direct methods
.method constructor <init>(Lcom/inscode/autoclicker/database/AppDatabase_Impl;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inscode/autoclicker/database/AppDatabase_Impl$a;->this$0:Lcom/inscode/autoclicker/database/AppDatabase_Impl;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4}, Landroidx/room/e0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ln7/b;)V
    .locals 1
    .param p1    # Ln7/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "CREATE TABLE IF NOT EXISTS `manual_settings` (`name` TEXT NOT NULL, `repeatInterval` INTEGER NOT NULL, `tapDuration` INTEGER NOT NULL, `swipeDuration` INTEGER NOT NULL, `randomizeActions` INTEGER NOT NULL, `repeatCount` INTEGER NOT NULL, `actionSets` TEXT NOT NULL, `updated` INTEGER NOT NULL, `oneFingerMode` INTEGER NOT NULL, `orientation` INTEGER NOT NULL, PRIMARY KEY(`name`))"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln7/a;->a(Ln7/b;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "CREATE TABLE IF NOT EXISTS `record_settings` (`name` TEXT NOT NULL, `actionSets` TEXT NOT NULL, `updated` INTEGER NOT NULL, `timeBetweenRepeat` INTEGER NOT NULL, `orientation` INTEGER NOT NULL, `repeatCount` INTEGER NOT NULL, `playbackSpeed` REAL NOT NULL, PRIMARY KEY(`name`))"

    .line 7
    .line 8
    invoke-static {p1, v0}, Ln7/a;->a(Ln7/b;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "CREATE TABLE IF NOT EXISTS `combine_settings` (`name` TEXT NOT NULL, `recordings` TEXT NOT NULL, `updated` INTEGER NOT NULL, `timeBetweenRepeat` INTEGER NOT NULL, `orientation` INTEGER NOT NULL, `repeatCount` INTEGER NOT NULL, PRIMARY KEY(`name`))"

    .line 12
    .line 13
    invoke-static {p1, v0}, Ln7/a;->a(Ln7/b;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 17
    .line 18
    invoke-static {p1, v0}, Ln7/a;->a(Ln7/b;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'135e72d4febf57b6cf007764c770fae0\')"

    .line 22
    .line 23
    invoke-static {p1, v0}, Ln7/a;->a(Ln7/b;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public b(Ln7/b;)V
    .locals 1
    .param p1    # Ln7/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "DROP TABLE IF EXISTS `manual_settings`"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln7/a;->a(Ln7/b;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "DROP TABLE IF EXISTS `record_settings`"

    .line 7
    .line 8
    invoke-static {p1, v0}, Ln7/a;->a(Ln7/b;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "DROP TABLE IF EXISTS `combine_settings`"

    .line 12
    .line 13
    invoke-static {p1, v0}, Ln7/a;->a(Ln7/b;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public f(Ln7/b;)V
    .locals 0
    .param p1    # Ln7/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public g(Ln7/b;)V
    .locals 1
    .param p1    # Ln7/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/database/AppDatabase_Impl$a;->this$0:Lcom/inscode/autoclicker/database/AppDatabase_Impl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/inscode/autoclicker/database/AppDatabase_Impl;->Z(Lcom/inscode/autoclicker/database/AppDatabase_Impl;Ln7/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h(Ln7/b;)V
    .locals 0
    .param p1    # Ln7/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public i(Ln7/b;)V
    .locals 0
    .param p1    # Ln7/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lj7/b;->a(Ln7/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public j(Ln7/b;)Landroidx/room/e0$a;
    .locals 23
    .param p1    # Ln7/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lj7/o$a;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x1

    .line 14
    const-string v4, "name"

    .line 15
    .line 16
    const-string v5, "TEXT"

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v7, 0x1

    .line 20
    invoke-direct/range {v3 .. v9}, Lj7/o$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    const-string v2, "name"

    .line 24
    .line 25
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    new-instance v4, Lj7/o$a;

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x1

    .line 32
    const-string v5, "repeatInterval"

    .line 33
    .line 34
    const-string v6, "INTEGER"

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    invoke-direct/range {v4 .. v10}, Lj7/o$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    const-string v3, "repeatInterval"

    .line 41
    .line 42
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    new-instance v5, Lj7/o$a;

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x1

    .line 49
    const-string v6, "tapDuration"

    .line 50
    .line 51
    const-string v7, "INTEGER"

    .line 52
    .line 53
    const/4 v8, 0x1

    .line 54
    const/4 v9, 0x0

    .line 55
    invoke-direct/range {v5 .. v11}, Lj7/o$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    const-string v3, "tapDuration"

    .line 59
    .line 60
    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    new-instance v6, Lj7/o$a;

    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v12, 0x1

    .line 67
    const-string v7, "swipeDuration"

    .line 68
    .line 69
    const-string v8, "INTEGER"

    .line 70
    .line 71
    const/4 v9, 0x1

    .line 72
    const/4 v10, 0x0

    .line 73
    invoke-direct/range {v6 .. v12}, Lj7/o$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    const-string v3, "swipeDuration"

    .line 77
    .line 78
    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    new-instance v7, Lj7/o$a;

    .line 82
    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x1

    .line 85
    const-string v8, "randomizeActions"

    .line 86
    .line 87
    const-string v9, "INTEGER"

    .line 88
    .line 89
    const/4 v10, 0x1

    .line 90
    const/4 v11, 0x0

    .line 91
    invoke-direct/range {v7 .. v13}, Lj7/o$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    const-string v3, "randomizeActions"

    .line 95
    .line 96
    invoke-interface {v1, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    new-instance v8, Lj7/o$a;

    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    const/4 v14, 0x1

    .line 103
    const-string v9, "repeatCount"

    .line 104
    .line 105
    const-string v10, "INTEGER"

    .line 106
    .line 107
    const/4 v11, 0x1

    .line 108
    const/4 v12, 0x0

    .line 109
    invoke-direct/range {v8 .. v14}, Lj7/o$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    const-string v3, "repeatCount"

    .line 113
    .line 114
    invoke-interface {v1, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    new-instance v9, Lj7/o$a;

    .line 118
    .line 119
    const/4 v14, 0x0

    .line 120
    const/4 v15, 0x1

    .line 121
    const-string v10, "actionSets"

    .line 122
    .line 123
    const-string v11, "TEXT"

    .line 124
    .line 125
    const/4 v12, 0x1

    .line 126
    const/4 v13, 0x0

    .line 127
    invoke-direct/range {v9 .. v15}, Lj7/o$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    const-string v4, "actionSets"

    .line 131
    .line 132
    invoke-interface {v1, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    new-instance v10, Lj7/o$a;

    .line 136
    .line 137
    const/4 v15, 0x0

    .line 138
    const/16 v16, 0x1

    .line 139
    .line 140
    const-string v11, "updated"

    .line 141
    .line 142
    const-string v12, "INTEGER"

    .line 143
    .line 144
    const/4 v13, 0x1

    .line 145
    const/4 v14, 0x0

    .line 146
    invoke-direct/range {v10 .. v16}, Lj7/o$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    const-string v5, "updated"

    .line 150
    .line 151
    invoke-interface {v1, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    new-instance v11, Lj7/o$a;

    .line 155
    .line 156
    const/16 v16, 0x0

    .line 157
    .line 158
    const/16 v17, 0x1

    .line 159
    .line 160
    const-string v12, "oneFingerMode"

    .line 161
    .line 162
    const-string v13, "INTEGER"

    .line 163
    .line 164
    const/4 v14, 0x1

    .line 165
    const/4 v15, 0x0

    .line 166
    invoke-direct/range {v11 .. v17}, Lj7/o$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    const-string v6, "oneFingerMode"

    .line 170
    .line 171
    invoke-interface {v1, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    new-instance v12, Lj7/o$a;

    .line 175
    .line 176
    const/16 v17, 0x0

    .line 177
    .line 178
    const/16 v18, 0x1

    .line 179
    .line 180
    const-string v13, "orientation"

    .line 181
    .line 182
    const-string v14, "INTEGER"

    .line 183
    .line 184
    const/4 v15, 0x1

    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    invoke-direct/range {v12 .. v18}, Lj7/o$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 188
    .line 189
    .line 190
    const-string v6, "orientation"

    .line 191
    .line 192
    invoke-interface {v1, v6, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    new-instance v7, Ljava/util/HashSet;

    .line 196
    .line 197
    const/4 v8, 0x0

    .line 198
    invoke-direct {v7, v8}, Ljava/util/HashSet;-><init>(I)V

    .line 199
    .line 200
    .line 201
    new-instance v9, Ljava/util/HashSet;

    .line 202
    .line 203
    invoke-direct {v9, v8}, Ljava/util/HashSet;-><init>(I)V

    .line 204
    .line 205
    .line 206
    new-instance v10, Lj7/o;

    .line 207
    .line 208
    const-string v11, "manual_settings"

    .line 209
    .line 210
    invoke-direct {v10, v11, v1, v7, v9}, Lj7/o;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v11}, Lj7/o;->a(Ln7/b;Ljava/lang/String;)Lj7/o;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v10, v1}, Lj7/o;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    const-string v9, "\n Found:\n"

    .line 222
    .line 223
    if-nez v7, :cond_0

    .line 224
    .line 225
    new-instance v0, Landroidx/room/e0$a;

    .line 226
    .line 227
    new-instance v2, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string v3, "manual_settings(com.inscode.autoclicker.database.manual.ManualSettings).\n Expected:\n"

    .line 233
    .line 234
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-direct {v0, v8, v1}, Landroidx/room/e0$a;-><init>(ZLjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-object v0

    .line 254
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 255
    .line 256
    const/4 v7, 0x7

    .line 257
    invoke-direct {v1, v7}, Ljava/util/HashMap;-><init>(I)V

    .line 258
    .line 259
    .line 260
    new-instance v10, Lj7/o$a;

    .line 261
    .line 262
    const/4 v15, 0x0

    .line 263
    const/16 v16, 0x1

    .line 264
    .line 265
    const-string v11, "name"

    .line 266
    .line 267
    const-string v12, "TEXT"

    .line 268
    .line 269
    const/4 v13, 0x1

    .line 270
    const/4 v14, 0x1

    .line 271
    invoke-direct/range {v10 .. v16}, Lj7/o$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v1, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    new-instance v11, Lj7/o$a;

    .line 278
    .line 279
    const/16 v16, 0x0

    .line 280
    .line 281
    const/16 v17, 0x1

    .line 282
    .line 283
    const-string v12, "actionSets"

    .line 284
    .line 285
    const-string v13, "TEXT"

    .line 286
    .line 287
    const/4 v15, 0x0

    .line 288
    invoke-direct/range {v11 .. v17}, Lj7/o$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v1, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    new-instance v12, Lj7/o$a;

    .line 295
    .line 296
    const/16 v17, 0x0

    .line 297
    .line 298
    const/16 v18, 0x1

    .line 299
    .line 300
    const-string v13, "updated"

    .line 301
    .line 302
    const-string v14, "INTEGER"

    .line 303
    .line 304
    const/4 v15, 0x1

    .line 305
    const/16 v16, 0x0

    .line 306
    .line 307
    invoke-direct/range {v12 .. v18}, Lj7/o$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v1, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    new-instance v13, Lj7/o$a;

    .line 314
    .line 315
    const/16 v18, 0x0

    .line 316
    .line 317
    const/16 v19, 0x1

    .line 318
    .line 319
    const-string v14, "timeBetweenRepeat"

    .line 320
    .line 321
    const-string v15, "INTEGER"

    .line 322
    .line 323
    const/16 v16, 0x1

    .line 324
    .line 325
    const/16 v17, 0x0

    .line 326
    .line 327
    invoke-direct/range {v13 .. v19}, Lj7/o$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 328
    .line 329
    .line 330
    const-string v4, "timeBetweenRepeat"

    .line 331
    .line 332
    invoke-interface {v1, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    new-instance v14, Lj7/o$a;

    .line 336
    .line 337
    const/16 v19, 0x0

    .line 338
    .line 339
    const/16 v20, 0x1

    .line 340
    .line 341
    const-string v15, "orientation"

    .line 342
    .line 343
    const-string v16, "INTEGER"

    .line 344
    .line 345
    const/16 v17, 0x1

    .line 346
    .line 347
    const/16 v18, 0x0

    .line 348
    .line 349
    invoke-direct/range {v14 .. v20}, Lj7/o$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v1, v6, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    new-instance v15, Lj7/o$a;

    .line 356
    .line 357
    const/16 v20, 0x0

    .line 358
    .line 359
    const/16 v21, 0x1

    .line 360
    .line 361
    const-string v16, "repeatCount"

    .line 362
    .line 363
    const-string v17, "INTEGER"

    .line 364
    .line 365
    const/16 v18, 0x1

    .line 366
    .line 367
    const/16 v19, 0x0

    .line 368
    .line 369
    invoke-direct/range {v15 .. v21}, Lj7/o$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v1, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    new-instance v16, Lj7/o$a;

    .line 376
    .line 377
    const/16 v21, 0x0

    .line 378
    .line 379
    const/16 v22, 0x1

    .line 380
    .line 381
    const-string v17, "playbackSpeed"

    .line 382
    .line 383
    const-string v18, "REAL"

    .line 384
    .line 385
    const/16 v19, 0x1

    .line 386
    .line 387
    const/16 v20, 0x0

    .line 388
    .line 389
    invoke-direct/range {v16 .. v22}, Lj7/o$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v7, v16

    .line 393
    .line 394
    const-string v10, "playbackSpeed"

    .line 395
    .line 396
    invoke-interface {v1, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    new-instance v7, Ljava/util/HashSet;

    .line 400
    .line 401
    invoke-direct {v7, v8}, Ljava/util/HashSet;-><init>(I)V

    .line 402
    .line 403
    .line 404
    new-instance v10, Ljava/util/HashSet;

    .line 405
    .line 406
    invoke-direct {v10, v8}, Ljava/util/HashSet;-><init>(I)V

    .line 407
    .line 408
    .line 409
    new-instance v11, Lj7/o;

    .line 410
    .line 411
    const-string v12, "record_settings"

    .line 412
    .line 413
    invoke-direct {v11, v12, v1, v7, v10}, Lj7/o;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v0, v12}, Lj7/o;->a(Ln7/b;Ljava/lang/String;)Lj7/o;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v11, v1}, Lj7/o;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    if-nez v7, :cond_1

    .line 425
    .line 426
    new-instance v0, Landroidx/room/e0$a;

    .line 427
    .line 428
    new-instance v2, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    .line 432
    .line 433
    const-string v3, "record_settings(com.inscode.autoclicker.database.record.RecordSettings).\n Expected:\n"

    .line 434
    .line 435
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-direct {v0, v8, v1}, Landroidx/room/e0$a;-><init>(ZLjava/lang/String;)V

    .line 452
    .line 453
    .line 454
    return-object v0

    .line 455
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 456
    .line 457
    const/4 v7, 0x6

    .line 458
    invoke-direct {v1, v7}, Ljava/util/HashMap;-><init>(I)V

    .line 459
    .line 460
    .line 461
    new-instance v10, Lj7/o$a;

    .line 462
    .line 463
    const/4 v15, 0x0

    .line 464
    const/16 v16, 0x1

    .line 465
    .line 466
    const-string v11, "name"

    .line 467
    .line 468
    const-string v12, "TEXT"

    .line 469
    .line 470
    const/4 v13, 0x1

    .line 471
    const/4 v14, 0x1

    .line 472
    invoke-direct/range {v10 .. v16}, Lj7/o$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v1, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    new-instance v11, Lj7/o$a;

    .line 479
    .line 480
    const/16 v16, 0x0

    .line 481
    .line 482
    const/16 v17, 0x1

    .line 483
    .line 484
    const-string v12, "recordings"

    .line 485
    .line 486
    const-string v13, "TEXT"

    .line 487
    .line 488
    const/4 v15, 0x0

    .line 489
    invoke-direct/range {v11 .. v17}, Lj7/o$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 490
    .line 491
    .line 492
    const-string v2, "recordings"

    .line 493
    .line 494
    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    new-instance v12, Lj7/o$a;

    .line 498
    .line 499
    const/16 v17, 0x0

    .line 500
    .line 501
    const/16 v18, 0x1

    .line 502
    .line 503
    const-string v13, "updated"

    .line 504
    .line 505
    const-string v14, "INTEGER"

    .line 506
    .line 507
    const/4 v15, 0x1

    .line 508
    const/16 v16, 0x0

    .line 509
    .line 510
    invoke-direct/range {v12 .. v18}, Lj7/o$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 511
    .line 512
    .line 513
    invoke-interface {v1, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    new-instance v13, Lj7/o$a;

    .line 517
    .line 518
    const/16 v18, 0x0

    .line 519
    .line 520
    const/16 v19, 0x1

    .line 521
    .line 522
    const-string v14, "timeBetweenRepeat"

    .line 523
    .line 524
    const-string v15, "INTEGER"

    .line 525
    .line 526
    const/16 v16, 0x1

    .line 527
    .line 528
    const/16 v17, 0x0

    .line 529
    .line 530
    invoke-direct/range {v13 .. v19}, Lj7/o$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 531
    .line 532
    .line 533
    invoke-interface {v1, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    new-instance v14, Lj7/o$a;

    .line 537
    .line 538
    const/16 v19, 0x0

    .line 539
    .line 540
    const/16 v20, 0x1

    .line 541
    .line 542
    const-string v15, "orientation"

    .line 543
    .line 544
    const-string v16, "INTEGER"

    .line 545
    .line 546
    const/16 v17, 0x1

    .line 547
    .line 548
    const/16 v18, 0x0

    .line 549
    .line 550
    invoke-direct/range {v14 .. v20}, Lj7/o$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v1, v6, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    new-instance v15, Lj7/o$a;

    .line 557
    .line 558
    const/16 v20, 0x0

    .line 559
    .line 560
    const/16 v21, 0x1

    .line 561
    .line 562
    const-string v16, "repeatCount"

    .line 563
    .line 564
    const-string v17, "INTEGER"

    .line 565
    .line 566
    const/16 v18, 0x1

    .line 567
    .line 568
    const/16 v19, 0x0

    .line 569
    .line 570
    invoke-direct/range {v15 .. v21}, Lj7/o$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 571
    .line 572
    .line 573
    invoke-interface {v1, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    new-instance v2, Ljava/util/HashSet;

    .line 577
    .line 578
    invoke-direct {v2, v8}, Ljava/util/HashSet;-><init>(I)V

    .line 579
    .line 580
    .line 581
    new-instance v3, Ljava/util/HashSet;

    .line 582
    .line 583
    invoke-direct {v3, v8}, Ljava/util/HashSet;-><init>(I)V

    .line 584
    .line 585
    .line 586
    new-instance v4, Lj7/o;

    .line 587
    .line 588
    const-string v5, "combine_settings"

    .line 589
    .line 590
    invoke-direct {v4, v5, v1, v2, v3}, Lj7/o;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 591
    .line 592
    .line 593
    invoke-static {v0, v5}, Lj7/o;->a(Ln7/b;Ljava/lang/String;)Lj7/o;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-virtual {v4, v0}, Lj7/o;->equals(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    if-nez v1, :cond_2

    .line 602
    .line 603
    new-instance v1, Landroidx/room/e0$a;

    .line 604
    .line 605
    new-instance v2, Ljava/lang/StringBuilder;

    .line 606
    .line 607
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 608
    .line 609
    .line 610
    const-string v3, "combine_settings(com.inscode.autoclicker.database.combine.CombineSettings).\n Expected:\n"

    .line 611
    .line 612
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-direct {v1, v8, v0}, Landroidx/room/e0$a;-><init>(ZLjava/lang/String;)V

    .line 629
    .line 630
    .line 631
    return-object v1

    .line 632
    :cond_2
    new-instance v0, Landroidx/room/e0$a;

    .line 633
    .line 634
    const/4 v1, 0x1

    .line 635
    const/4 v2, 0x0

    .line 636
    invoke-direct {v0, v1, v2}, Landroidx/room/e0$a;-><init>(ZLjava/lang/String;)V

    .line 637
    .line 638
    .line 639
    return-object v0
.end method
