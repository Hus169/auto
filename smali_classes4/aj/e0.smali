.class public final Laj/e0;
.super Ljava/lang/Object;
.source "PermissionsAnalytics.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laj/e0$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u00122\u00020\u0001:\u0001\u0018B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0011\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0011\u0010\u000e\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R#\u0010\u001f\u001a\n \u001b*\u0004\u0018\u00010\u001a0\u001a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001c\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Laj/e0;",
        "",
        "Landroid/app/Application;",
        "application",
        "<init>",
        "(Landroid/app/Application;)V",
        "",
        "index",
        "",
        "g",
        "(I)Ljava/lang/String;",
        "",
        "d",
        "()Ljava/lang/Boolean;",
        "f",
        "e",
        "()Z",
        "Lml/l0;",
        "c",
        "()V",
        "permission",
        "isGranted",
        "h",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "a",
        "Landroid/app/Application;",
        "Landroid/content/pm/PackageInfo;",
        "kotlin.jvm.PlatformType",
        "b",
        "Lml/m;",
        "()Landroid/content/pm/PackageInfo;",
        "packageInfo",
        "premium-helper-5.2.1_regularRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final c:Laj/e0$a;

.field public static final d:I

.field private static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Landroid/app/Application;

.field private final b:Lml/m;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    new-instance v0, Laj/e0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Laj/e0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Laj/e0;->c:Laj/e0$a;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Laj/e0;->d:I

    .line 12
    .line 13
    const-string v0, "android.permission.READ_CALENDAR"

    .line 14
    .line 15
    const-string v1, "r_calendar"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v0, "android.permission.WRITE_CALENDAR"

    .line 22
    .line 23
    const-string v1, "w_calendar"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v0, "android.permission.CAMERA"

    .line 30
    .line 31
    const-string v1, "camera"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const-string v0, "android.permission.READ_CONTACTS"

    .line 38
    .line 39
    const-string v1, "r_contacts"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const-string v0, "android.permission.WRITE_CONTACTS"

    .line 46
    .line 47
    const-string v1, "w_contacts"

    .line 48
    .line 49
    invoke-static {v0, v1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const-string v0, "android.permission.GET_ACCOUNTS"

    .line 54
    .line 55
    const-string v1, "get_accounts"

    .line 56
    .line 57
    invoke-static {v0, v1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 62
    .line 63
    const-string v1, "fine_location"

    .line 64
    .line 65
    invoke-static {v0, v1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 70
    .line 71
    const-string v1, "coarse_location"

    .line 72
    .line 73
    invoke-static {v0, v1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 78
    .line 79
    const-string v1, "rec_audio"

    .line 80
    .line 81
    invoke-static {v0, v1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    const-string v0, "android.permission.READ_PHONE_STATE"

    .line 86
    .line 87
    const-string v1, "r_phone_state"

    .line 88
    .line 89
    invoke-static {v0, v1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    const-string v0, "android.permission.CALL_PHONE"

    .line 94
    .line 95
    const-string v1, "call_phone"

    .line 96
    .line 97
    invoke-static {v0, v1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    const-string v0, "android.permission.READ_CALL_LOG"

    .line 102
    .line 103
    const-string v1, "r_call_log"

    .line 104
    .line 105
    invoke-static {v0, v1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    const-string v0, "android.permission.WRITE_CALL_LOG"

    .line 110
    .line 111
    const-string v1, "w_call_log"

    .line 112
    .line 113
    invoke-static {v0, v1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    const-string v0, "com.android.voicemail.permission.ADD_VOICEMAIL"

    .line 118
    .line 119
    const-string v1, "add_voicemail"

    .line 120
    .line 121
    invoke-static {v0, v1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    const-string v0, "android.permission.USE_SIP"

    .line 126
    .line 127
    const-string v1, "use_sip"

    .line 128
    .line 129
    invoke-static {v0, v1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 130
    .line 131
    .line 132
    move-result-object v16

    .line 133
    const-string v0, "android.permission.PROCESS_OUTGOING_CALLS"

    .line 134
    .line 135
    const-string v1, "process_out_calls"

    .line 136
    .line 137
    invoke-static {v0, v1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 138
    .line 139
    .line 140
    move-result-object v17

    .line 141
    const-string v0, "android.permission.BODY_SENSORS"

    .line 142
    .line 143
    const-string v1, "body_sensors"

    .line 144
    .line 145
    invoke-static {v0, v1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 146
    .line 147
    .line 148
    move-result-object v18

    .line 149
    const-string v0, "android.permission.SEND_SMS"

    .line 150
    .line 151
    const-string v1, "send_sms"

    .line 152
    .line 153
    invoke-static {v0, v1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 154
    .line 155
    .line 156
    move-result-object v19

    .line 157
    const-string v0, "android.permission.RECEIVE_SMS"

    .line 158
    .line 159
    const-string v1, "receive_sms"

    .line 160
    .line 161
    invoke-static {v0, v1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 162
    .line 163
    .line 164
    move-result-object v20

    .line 165
    const-string v0, "android.permission.READ_SMS"

    .line 166
    .line 167
    const-string v1, "r_sms"

    .line 168
    .line 169
    invoke-static {v0, v1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 170
    .line 171
    .line 172
    move-result-object v21

    .line 173
    const-string v0, "android.permission.RECEIVE_MMS"

    .line 174
    .line 175
    const-string v1, "receive_mms"

    .line 176
    .line 177
    invoke-static {v0, v1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 178
    .line 179
    .line 180
    move-result-object v22

    .line 181
    const-string v0, "android.permission.RECEIVE_WAP_PUSH"

    .line 182
    .line 183
    const-string v1, "receive_wap_push"

    .line 184
    .line 185
    invoke-static {v0, v1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 186
    .line 187
    .line 188
    move-result-object v23

    .line 189
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 190
    .line 191
    const-string v1, "r_ext_storage"

    .line 192
    .line 193
    invoke-static {v0, v1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 194
    .line 195
    .line 196
    move-result-object v24

    .line 197
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 198
    .line 199
    const-string v1, "w_ext_storage"

    .line 200
    .line 201
    invoke-static {v0, v1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 202
    .line 203
    .line 204
    move-result-object v25

    .line 205
    filled-new-array/range {v2 .. v25}, [Lml/t;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0}, Lkotlin/collections/u0;->n([Lml/t;)Ljava/util/Map;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 214
    .line 215
    const-string v2, "android.permission.ANSWER_PHONE_CALLS"

    .line 216
    .line 217
    const-string v3, "answer_calls"

    .line 218
    .line 219
    invoke-static {v2, v3}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    const-string v3, "android.permission.READ_PHONE_NUMBERS"

    .line 224
    .line 225
    const-string v4, "r_phone_numbers"

    .line 226
    .line 227
    invoke-static {v3, v4}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    filled-new-array {v2, v3}, [Lml/t;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-static {v2}, Lkotlin/collections/u0;->n([Lml/t;)Ljava/util/Map;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-static {v0, v2}, Lkotlin/collections/u0;->q(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const/16 v2, 0x1c

    .line 244
    .line 245
    if-lt v1, v2, :cond_0

    .line 246
    .line 247
    const-string v2, "android.permission.ACCEPT_HANDOVER"

    .line 248
    .line 249
    const-string v3, "accept_handover"

    .line 250
    .line 251
    invoke-static {v2, v3}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-static {v2}, Lkotlin/collections/u0;->g(Lml/t;)Ljava/util/Map;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    goto :goto_0

    .line 260
    :cond_0
    invoke-static {}, Lkotlin/collections/u0;->k()Ljava/util/Map;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    :goto_0
    invoke-static {v0, v2}, Lkotlin/collections/u0;->q(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const/16 v2, 0x1d

    .line 269
    .line 270
    if-lt v1, v2, :cond_1

    .line 271
    .line 272
    const-string v2, "android.permission.ACCESS_MEDIA_LOCATION"

    .line 273
    .line 274
    const-string v3, "media_location"

    .line 275
    .line 276
    invoke-static {v2, v3}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    const-string v3, "android.permission.ACTIVITY_RECOGNITION"

    .line 281
    .line 282
    const-string v4, "act_recognition"

    .line 283
    .line 284
    invoke-static {v3, v4}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    const-string v4, "android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 289
    .line 290
    const-string v5, "access_bkg_loc"

    .line 291
    .line 292
    invoke-static {v4, v5}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    filled-new-array {v2, v3, v4}, [Lml/t;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-static {v2}, Lkotlin/collections/u0;->n([Lml/t;)Ljava/util/Map;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    goto :goto_1

    .line 305
    :cond_1
    invoke-static {}, Lkotlin/collections/u0;->k()Ljava/util/Map;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    :goto_1
    invoke-static {v0, v2}, Lkotlin/collections/u0;->q(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const/16 v2, 0x1f

    .line 314
    .line 315
    if-lt v1, v2, :cond_2

    .line 316
    .line 317
    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    .line 318
    .line 319
    const-string v3, "btooth_connect"

    .line 320
    .line 321
    invoke-static {v2, v3}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    const-string v3, "android.permission.BLUETOOTH_ADVERTISE"

    .line 326
    .line 327
    const-string v4, "btooth_advertise"

    .line 328
    .line 329
    invoke-static {v3, v4}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    const-string v4, "android.permission.BLUETOOTH_SCAN"

    .line 334
    .line 335
    const-string v5, "btooth_scan"

    .line 336
    .line 337
    invoke-static {v4, v5}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    const-string v5, "android.permission.UWB_RANGING"

    .line 342
    .line 343
    const-string v6, "uwb_ranging"

    .line 344
    .line 345
    invoke-static {v5, v6}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    filled-new-array {v2, v3, v4, v5}, [Lml/t;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-static {v2}, Lkotlin/collections/u0;->n([Lml/t;)Ljava/util/Map;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    goto :goto_2

    .line 358
    :cond_2
    invoke-static {}, Lkotlin/collections/u0;->k()Ljava/util/Map;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    :goto_2
    invoke-static {v0, v2}, Lkotlin/collections/u0;->q(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    const/16 v2, 0x21

    .line 367
    .line 368
    if-lt v1, v2, :cond_3

    .line 369
    .line 370
    const-string v1, "android.permission.NEARBY_WIFI_DEVICES"

    .line 371
    .line 372
    const-string v2, "nearby_wifi"

    .line 373
    .line 374
    invoke-static {v1, v2}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    const-string v1, "android.permission.BODY_SENSORS_BACKGROUND"

    .line 379
    .line 380
    const-string v2, "body_sensors_bkg"

    .line 381
    .line 382
    invoke-static {v1, v2}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    .line 387
    .line 388
    const-string v2, "post_notifs"

    .line 389
    .line 390
    invoke-static {v1, v2}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    const-string v1, "android.permission.READ_MEDIA_IMAGES"

    .line 395
    .line 396
    const-string v2, "r_media_images"

    .line 397
    .line 398
    invoke-static {v1, v2}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    const-string v1, "android.permission.READ_MEDIA_AUDIO"

    .line 403
    .line 404
    const-string v2, "r_media_audio"

    .line 405
    .line 406
    invoke-static {v1, v2}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    const-string v1, "android.permission.READ_MEDIA_VIDEO"

    .line 411
    .line 412
    const-string v2, "r_media_video"

    .line 413
    .line 414
    invoke-static {v1, v2}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    filled-new-array/range {v3 .. v8}, [Lml/t;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-static {v1}, Lkotlin/collections/u0;->n([Lml/t;)Ljava/util/Map;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    goto :goto_3

    .line 427
    :cond_3
    invoke-static {}, Lkotlin/collections/u0;->k()Ljava/util/Map;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    :goto_3
    invoke-static {v0, v1}, Lkotlin/collections/u0;->q(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    sput-object v0, Laj/e0;->e:Ljava/util/Map;

    .line 436
    .line 437
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    .line 1
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Laj/e0;->a:Landroid/app/Application;

    .line 10
    .line 11
    new-instance p1, Laj/d0;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Laj/d0;-><init>(Laj/e0;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lml/n;->a(Lbm/a;)Lml/m;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Laj/e0;->b:Lml/m;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Laj/e0;)Landroid/content/pm/PackageInfo;
    .locals 0

    .line 1
    invoke-static {p0}, Laj/e0;->i(Laj/e0;)Landroid/content/pm/PackageInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b()Landroid/content/pm/PackageInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Laj/e0;->b:Lml/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/pm/PackageInfo;

    .line 8
    .line 9
    return-object v0
.end method

.method private final d()Ljava/lang/Boolean;
    .locals 7

    .line 1
    iget-object v0, p0, Laj/e0;->a:Landroid/app/Application;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "enabled_accessibility_services"

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0}, Laj/e0;->b()Landroid/content/pm/PackageInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    array-length v2, v1

    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :goto_0
    if-ge v4, v2, :cond_2

    .line 25
    .line 26
    aget-object v5, v1, v4

    .line 27
    .line 28
    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->permission:Ljava/lang/String;

    .line 29
    .line 30
    const-string v6, "android.permission.BIND_ACCESSIBILITY_SERVICE"

    .line 31
    .line 32
    invoke-static {v5, v6}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v1, p0, Laj/e0;->a:Landroid/app/Application;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "getPackageName(...)"

    .line 47
    .line 48
    invoke-static {v1, v2}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-static {v0, v1, v2}, Lkotlin/text/t;->g0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-ne v0, v2, :cond_0

    .line 57
    .line 58
    move v3, v2

    .line 59
    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 v0, 0x0

    .line 68
    return-object v0
.end method

.method private final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Laj/e0;->a:Landroid/app/Application;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private final f()Ljava/lang/Boolean;
    .locals 7

    .line 1
    iget-object v0, p0, Laj/e0;->a:Landroid/app/Application;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "enabled_notification_listeners"

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0}, Laj/e0;->b()Landroid/content/pm/PackageInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    array-length v2, v1

    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :goto_0
    if-ge v4, v2, :cond_2

    .line 25
    .line 26
    aget-object v5, v1, v4

    .line 27
    .line 28
    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->permission:Ljava/lang/String;

    .line 29
    .line 30
    const-string v6, "android.permission.BIND_NOTIFICATION_LISTENER_SERVICE"

    .line 31
    .line 32
    invoke-static {v5, v6}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v1, p0, Laj/e0;->a:Landroid/app/Application;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "getPackageName(...)"

    .line 47
    .line 48
    invoke-static {v1, v2}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-static {v0, v1, v2}, Lkotlin/text/t;->g0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-ne v0, v2, :cond_0

    .line 57
    .line 58
    move v3, v2

    .line 59
    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 v0, 0x0

    .line 68
    return-object v0
.end method

.method private final g(I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0}, Laj/e0;->b()Landroid/content/pm/PackageInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0, p1}, Lkotlin/collections/n;->n0([II)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    const-string p1, "false"

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x3

    .line 36
    if-eq v0, v1, :cond_a

    .line 37
    .line 38
    :goto_2
    if-nez p1, :cond_4

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x2

    .line 46
    if-ne v0, v1, :cond_5

    .line 47
    .line 48
    goto :goto_6

    .line 49
    :cond_5
    :goto_3
    if-nez p1, :cond_6

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x4

    .line 57
    if-ne v0, v1, :cond_7

    .line 58
    .line 59
    const-string p1, "Implicitly requested"

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_7
    :goto_4
    if-nez p1, :cond_8

    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/high16 v1, 0x10000

    .line 70
    .line 71
    if-ne v0, v1, :cond_9

    .line 72
    .line 73
    const-string p1, "Never for location"

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_9
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v1, "Unknown: "

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    :cond_a
    :goto_6
    const-string p1, "true"

    .line 95
    .line 96
    return-object p1
.end method

.method private static final i(Laj/e0;)Landroid/content/pm/PackageInfo;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Laj/e0;->a:Landroid/app/Application;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Laj/e0;->a:Landroid/app/Application;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-wide/16 v1, 0x1004

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/vungle/ads/internal/network/j;->a(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, p0, v1}, Lcom/vungle/ads/internal/network/k;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    iget-object v0, p0, Laj/e0;->a:Landroid/app/Application;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object p0, p0, Laj/e0;->a:Landroid/app/Application;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/16 v1, 0x1004

    .line 43
    .line 44
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method


# virtual methods
.method public final c()V
    .locals 7

    .line 1
    invoke-direct {p0}, Laj/e0;->b()Landroid/content/pm/PackageInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v4, v0, v2

    .line 15
    .line 16
    add-int/lit8 v5, v3, 0x1

    .line 17
    .line 18
    sget-object v6, Laj/e0;->e:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-direct {p0, v3}, Laj/e0;->g(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p0, v4, v3}, Laj/e0;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    move v3, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-direct {p0}, Laj/e0;->b()Landroid/content/pm/PackageInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const-string v1, "android.permission.SYSTEM_ALERT_WINDOW"

    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/collections/n;->Z([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x1

    .line 54
    if-ne v0, v1, :cond_2

    .line 55
    .line 56
    invoke-direct {p0}, Laj/e0;->e()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, "DRAW_OVERLAY_PERMISSION"

    .line 65
    .line 66
    invoke-virtual {p0, v1, v0}, Laj/e0;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-direct {p0}, Laj/e0;->d()Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const-string v1, "ACCESSIBILITY_PERMISSION"

    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, v1, v0}, Laj/e0;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-direct {p0}, Laj/e0;->f()Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const-string v1, "NOTIFICATION_LISTENER"

    .line 99
    .line 100
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p0, v1, v0}, Laj/e0;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "permission"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "isGranted"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "."

    .line 12
    .line 13
    filled-new-array {v0}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v5, 0x6

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    move-object v1, p1

    .line 22
    invoke-static/range {v1 .. v6}, Lkotlin/text/t;->Z0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lkotlin/collections/v;->z0(Ljava/util/List;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/String;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    sget-object v0, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/e;->P()Lcom/zipoapps/premiumhelper/a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p1, "_granted"

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/16 v1, 0x18

    .line 62
    .line 63
    invoke-static {p1, v1}, Lkotlin/text/t;->I1(Ljava/lang/String;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0, p1, p2}, Lcom/zipoapps/premiumhelper/a;->r0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method
