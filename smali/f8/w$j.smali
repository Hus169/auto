.class Lf8/w$j;
.super Landroidx/room/f;
.source "WorkSpecDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf8/w;-><init>(Landroidx/room/a0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/f<",
        "Lf8/u;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lf8/w;


# direct methods
.method constructor <init>(Lf8/w;Landroidx/room/a0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf8/w$j;->d:Lf8/w;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/room/f;-><init>(Landroidx/room/a0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "UPDATE OR ABORT `WorkSpec` SET `id` = ?,`state` = ?,`worker_class_name` = ?,`input_merger_class_name` = ?,`input` = ?,`output` = ?,`initial_delay` = ?,`interval_duration` = ?,`flex_duration` = ?,`run_attempt_count` = ?,`backoff_policy` = ?,`backoff_delay_duration` = ?,`last_enqueue_time` = ?,`minimum_retention_duration` = ?,`schedule_requested_at` = ?,`run_in_foreground` = ?,`out_of_quota_policy` = ?,`period_count` = ?,`generation` = ?,`next_schedule_time_override` = ?,`next_schedule_time_override_generation` = ?,`stop_reason` = ?,`required_network_type` = ?,`requires_charging` = ?,`requires_device_idle` = ?,`requires_battery_not_low` = ?,`requires_storage_not_low` = ?,`trigger_content_update_delay` = ?,`trigger_max_content_delay` = ?,`content_uri_triggers` = ? WHERE `id` = ?"

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic j(Lo7/g;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lf8/u;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lf8/w$j;->l(Lo7/g;Lf8/u;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l(Lo7/g;Lf8/u;)V
    .locals 11

    .line 1
    iget-object v0, p2, Lf8/u;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-interface {p1, v1}, Lo7/e;->i(I)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p1, v1, v0}, Lo7/e;->P(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    sget-object v0, Lf8/b0;->a:Lf8/b0;

    .line 14
    .line 15
    iget-object v0, p2, Lf8/u;->b:Landroidx/work/d0$c;

    .line 16
    .line 17
    invoke-static {v0}, Lf8/b0;->j(Landroidx/work/d0$c;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    int-to-long v2, v0

    .line 23
    invoke-interface {p1, v1, v2, v3}, Lo7/e;->g(IJ)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p2, Lf8/u;->c:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p1, v1}, Lo7/e;->i(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-interface {p1, v1, v0}, Lo7/e;->P(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    iget-object v0, p2, Lf8/u;->d:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    invoke-interface {p1, v1}, Lo7/e;->i(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-interface {p1, v1, v0}, Lo7/e;->P(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_2
    iget-object v0, p2, Lf8/u;->e:Landroidx/work/g;

    .line 51
    .line 52
    invoke-static {v0}, Landroidx/work/g;->q(Landroidx/work/g;)[B

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x5

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    invoke-interface {p1, v1}, Lo7/e;->i(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-interface {p1, v1, v0}, Lo7/e;->c0(I[B)V

    .line 64
    .line 65
    .line 66
    :goto_3
    iget-object v0, p2, Lf8/u;->f:Landroidx/work/g;

    .line 67
    .line 68
    invoke-static {v0}, Landroidx/work/g;->q(Landroidx/work/g;)[B

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v1, 0x6

    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    invoke-interface {p1, v1}, Lo7/e;->i(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    invoke-interface {p1, v1, v0}, Lo7/e;->c0(I[B)V

    .line 80
    .line 81
    .line 82
    :goto_4
    const/4 v0, 0x7

    .line 83
    iget-wide v1, p2, Lf8/u;->g:J

    .line 84
    .line 85
    invoke-interface {p1, v0, v1, v2}, Lo7/e;->g(IJ)V

    .line 86
    .line 87
    .line 88
    const/16 v0, 0x8

    .line 89
    .line 90
    iget-wide v1, p2, Lf8/u;->h:J

    .line 91
    .line 92
    invoke-interface {p1, v0, v1, v2}, Lo7/e;->g(IJ)V

    .line 93
    .line 94
    .line 95
    const/16 v0, 0x9

    .line 96
    .line 97
    iget-wide v1, p2, Lf8/u;->i:J

    .line 98
    .line 99
    invoke-interface {p1, v0, v1, v2}, Lo7/e;->g(IJ)V

    .line 100
    .line 101
    .line 102
    iget v0, p2, Lf8/u;->k:I

    .line 103
    .line 104
    int-to-long v0, v0

    .line 105
    const/16 v2, 0xa

    .line 106
    .line 107
    invoke-interface {p1, v2, v0, v1}, Lo7/e;->g(IJ)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p2, Lf8/u;->l:Landroidx/work/a;

    .line 111
    .line 112
    invoke-static {v0}, Lf8/b0;->a(Landroidx/work/a;)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const/16 v1, 0xb

    .line 117
    .line 118
    int-to-long v2, v0

    .line 119
    invoke-interface {p1, v1, v2, v3}, Lo7/e;->g(IJ)V

    .line 120
    .line 121
    .line 122
    const/16 v0, 0xc

    .line 123
    .line 124
    iget-wide v1, p2, Lf8/u;->m:J

    .line 125
    .line 126
    invoke-interface {p1, v0, v1, v2}, Lo7/e;->g(IJ)V

    .line 127
    .line 128
    .line 129
    const/16 v0, 0xd

    .line 130
    .line 131
    iget-wide v1, p2, Lf8/u;->n:J

    .line 132
    .line 133
    invoke-interface {p1, v0, v1, v2}, Lo7/e;->g(IJ)V

    .line 134
    .line 135
    .line 136
    const/16 v0, 0xe

    .line 137
    .line 138
    iget-wide v1, p2, Lf8/u;->o:J

    .line 139
    .line 140
    invoke-interface {p1, v0, v1, v2}, Lo7/e;->g(IJ)V

    .line 141
    .line 142
    .line 143
    const/16 v0, 0xf

    .line 144
    .line 145
    iget-wide v1, p2, Lf8/u;->p:J

    .line 146
    .line 147
    invoke-interface {p1, v0, v1, v2}, Lo7/e;->g(IJ)V

    .line 148
    .line 149
    .line 150
    iget-boolean v0, p2, Lf8/u;->q:Z

    .line 151
    .line 152
    const/16 v1, 0x10

    .line 153
    .line 154
    int-to-long v2, v0

    .line 155
    invoke-interface {p1, v1, v2, v3}, Lo7/e;->g(IJ)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p2, Lf8/u;->r:Landroidx/work/x;

    .line 159
    .line 160
    invoke-static {v0}, Lf8/b0;->h(Landroidx/work/x;)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    const/16 v1, 0x11

    .line 165
    .line 166
    int-to-long v2, v0

    .line 167
    invoke-interface {p1, v1, v2, v3}, Lo7/e;->g(IJ)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2}, Lf8/u;->i()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    int-to-long v0, v0

    .line 175
    const/16 v2, 0x12

    .line 176
    .line 177
    invoke-interface {p1, v2, v0, v1}, Lo7/e;->g(IJ)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Lf8/u;->f()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    int-to-long v0, v0

    .line 185
    const/16 v2, 0x13

    .line 186
    .line 187
    invoke-interface {p1, v2, v0, v1}, Lo7/e;->g(IJ)V

    .line 188
    .line 189
    .line 190
    const/16 v0, 0x14

    .line 191
    .line 192
    invoke-virtual {p2}, Lf8/u;->g()J

    .line 193
    .line 194
    .line 195
    move-result-wide v1

    .line 196
    invoke-interface {p1, v0, v1, v2}, Lo7/e;->g(IJ)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2}, Lf8/u;->h()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    int-to-long v0, v0

    .line 204
    const/16 v2, 0x15

    .line 205
    .line 206
    invoke-interface {p1, v2, v0, v1}, Lo7/e;->g(IJ)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2}, Lf8/u;->j()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    int-to-long v0, v0

    .line 214
    const/16 v2, 0x16

    .line 215
    .line 216
    invoke-interface {p1, v2, v0, v1}, Lo7/e;->g(IJ)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p2, Lf8/u;->j:Landroidx/work/e;

    .line 220
    .line 221
    const/16 v1, 0x1d

    .line 222
    .line 223
    const/16 v2, 0x1c

    .line 224
    .line 225
    const/16 v3, 0x1b

    .line 226
    .line 227
    const/16 v4, 0x1a

    .line 228
    .line 229
    const/16 v5, 0x19

    .line 230
    .line 231
    const/16 v6, 0x18

    .line 232
    .line 233
    const/16 v7, 0x17

    .line 234
    .line 235
    const/16 v8, 0x1e

    .line 236
    .line 237
    if-eqz v0, :cond_6

    .line 238
    .line 239
    invoke-virtual {v0}, Landroidx/work/e;->d()Landroidx/work/t;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    invoke-static {v9}, Lf8/b0;->g(Landroidx/work/t;)I

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    int-to-long v9, v9

    .line 248
    invoke-interface {p1, v7, v9, v10}, Lo7/e;->g(IJ)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Landroidx/work/e;->g()Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    int-to-long v9, v7

    .line 256
    invoke-interface {p1, v6, v9, v10}, Lo7/e;->g(IJ)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Landroidx/work/e;->h()Z

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    int-to-long v6, v6

    .line 264
    invoke-interface {p1, v5, v6, v7}, Lo7/e;->g(IJ)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Landroidx/work/e;->f()Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    int-to-long v5, v5

    .line 272
    invoke-interface {p1, v4, v5, v6}, Lo7/e;->g(IJ)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Landroidx/work/e;->i()Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    int-to-long v4, v4

    .line 280
    invoke-interface {p1, v3, v4, v5}, Lo7/e;->g(IJ)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Landroidx/work/e;->b()J

    .line 284
    .line 285
    .line 286
    move-result-wide v3

    .line 287
    invoke-interface {p1, v2, v3, v4}, Lo7/e;->g(IJ)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Landroidx/work/e;->a()J

    .line 291
    .line 292
    .line 293
    move-result-wide v2

    .line 294
    invoke-interface {p1, v1, v2, v3}, Lo7/e;->g(IJ)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Landroidx/work/e;->c()Ljava/util/Set;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v0}, Lf8/b0;->i(Ljava/util/Set;)[B

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    if-nez v0, :cond_5

    .line 306
    .line 307
    invoke-interface {p1, v8}, Lo7/e;->i(I)V

    .line 308
    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_5
    invoke-interface {p1, v8, v0}, Lo7/e;->c0(I[B)V

    .line 312
    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_6
    invoke-interface {p1, v7}, Lo7/e;->i(I)V

    .line 316
    .line 317
    .line 318
    invoke-interface {p1, v6}, Lo7/e;->i(I)V

    .line 319
    .line 320
    .line 321
    invoke-interface {p1, v5}, Lo7/e;->i(I)V

    .line 322
    .line 323
    .line 324
    invoke-interface {p1, v4}, Lo7/e;->i(I)V

    .line 325
    .line 326
    .line 327
    invoke-interface {p1, v3}, Lo7/e;->i(I)V

    .line 328
    .line 329
    .line 330
    invoke-interface {p1, v2}, Lo7/e;->i(I)V

    .line 331
    .line 332
    .line 333
    invoke-interface {p1, v1}, Lo7/e;->i(I)V

    .line 334
    .line 335
    .line 336
    invoke-interface {p1, v8}, Lo7/e;->i(I)V

    .line 337
    .line 338
    .line 339
    :goto_5
    iget-object p2, p2, Lf8/u;->a:Ljava/lang/String;

    .line 340
    .line 341
    const/16 v0, 0x1f

    .line 342
    .line 343
    if-nez p2, :cond_7

    .line 344
    .line 345
    invoke-interface {p1, v0}, Lo7/e;->i(I)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :cond_7
    invoke-interface {p1, v0, p2}, Lo7/e;->P(ILjava/lang/String;)V

    .line 350
    .line 351
    .line 352
    return-void
.end method
