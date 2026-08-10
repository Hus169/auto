.class public final Lcom/inscode/autoclicker/fcm/MessageListenerService;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;
.source "MessageListenerService.kt"

# interfaces
.implements Lgq/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inscode/autoclicker/fcm/MessageListenerService$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \n2\u00020\u00012\u00020\u0002:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/inscode/autoclicker/fcm/MessageListenerService;",
        "Lcom/google/firebase/messaging/FirebaseMessagingService;",
        "Lgq/a;",
        "<init>",
        "()V",
        "Lcom/google/firebase/messaging/q0;",
        "remoteMessage",
        "Lml/l0;",
        "p",
        "(Lcom/google/firebase/messaging/q0;)V",
        "i",
        "a",
        "clickmate-auto-v7.1.4_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final i:Lcom/inscode/autoclicker/fcm/MessageListenerService$a;

.field private static j:I

.field private static final k:Ljava/lang/String;

.field private static final l:Ljava/lang/String;

.field private static final m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/inscode/autoclicker/fcm/MessageListenerService$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/inscode/autoclicker/fcm/MessageListenerService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/inscode/autoclicker/fcm/MessageListenerService;->i:Lcom/inscode/autoclicker/fcm/MessageListenerService$a;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput v0, Lcom/inscode/autoclicker/fcm/MessageListenerService;->j:I

    .line 11
    .line 12
    const-string v0, "play"

    .line 13
    .line 14
    sput-object v0, Lcom/inscode/autoclicker/fcm/MessageListenerService;->k:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "url"

    .line 17
    .line 18
    sput-object v0, Lcom/inscode/autoclicker/fcm/MessageListenerService;->l:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "internal"

    .line 21
    .line 22
    sput-object v0, Lcom/inscode/autoclicker/fcm/MessageListenerService;->m:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getKoin()Lfq/a;
    .locals 1

    .line 1
    invoke-static {p0}, Lgq/a$a;->a(Lgq/a;)Lfq/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public p(Lcom/google/firebase/messaging/q0;)V
    .locals 10

    .line 1
    const-string v0, "clickmate"

    .line 2
    .line 3
    const-string v1, "notification"

    .line 4
    .line 5
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    .line 6
    .line 7
    const-string v3, "remoteMessage"

    .line 8
    .line 9
    invoke-static {p1, v3}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    :try_start_0
    invoke-virtual {p1}, Lcom/google/firebase/messaging/q0;->getData()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v4, "getData(...)"

    .line 18
    .line 19
    invoke-static {p1, v4}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v4, "type"

    .line 23
    .line 24
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v4, v2}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v4, Ljava/lang/String;

    .line 32
    .line 33
    const-string v5, "message"

    .line 34
    .line 35
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {v5, v2}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast v5, Ljava/lang/String;

    .line 43
    .line 44
    const-string v6, "target"

    .line 45
    .line 46
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    instance-of v7, v6, Ljava/lang/String;

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    if-eqz v7, :cond_0

    .line 54
    .line 55
    check-cast v6, Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p1

    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_0
    move-object v6, v8

    .line 62
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {v7, v9}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-static {v7}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    const/high16 v8, 0x10200000

    .line 82
    .line 83
    invoke-virtual {v7, v8}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    const-string v8, "setFlags(...)"

    .line 88
    .line 89
    invoke-static {v7, v8}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object v8, Lcom/inscode/autoclicker/fcm/MessageListenerService;->k:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v4, v8}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    const-string v9, "android.intent.action.VIEW"

    .line 99
    .line 100
    if-eqz v8, :cond_1

    .line 101
    .line 102
    :try_start_1
    new-instance v7, Landroid/content/Intent;

    .line 103
    .line 104
    const-string v8, "https://play.google.com/store/apps/details?id=com.inscode.autoclicker"

    .line 105
    .line 106
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-direct {v7, v9, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    sget-object v8, Lcom/inscode/autoclicker/fcm/MessageListenerService;->l:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v4, v8}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_2

    .line 120
    .line 121
    const-string v4, "url"

    .line 122
    .line 123
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1, v2}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    check-cast p1, Ljava/lang/String;

    .line 131
    .line 132
    new-instance v7, Landroid/content/Intent;

    .line 133
    .line 134
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-direct {v7, v9, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    const/4 p1, 0x1

    .line 142
    invoke-virtual {v7, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const-string v2, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 150
    .line 151
    invoke-static {v1, v2}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    check-cast v1, Landroid/app/NotificationManager;

    .line 155
    .line 156
    new-instance v2, Landroid/app/NotificationChannel;

    .line 157
    .line 158
    const-string v4, "Clickmate"

    .line 159
    .line 160
    const/4 v8, 0x3

    .line 161
    invoke-direct {v2, v0, v4, v8}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 165
    .line 166
    .line 167
    if-eqz v6, :cond_4

    .line 168
    .line 169
    const-string v2, "pro"

    .line 170
    .line 171
    invoke-static {v6, v2}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_3

    .line 176
    .line 177
    sget-object v2, Lue/l;->a:Lue/l;

    .line 178
    .line 179
    invoke-virtual {v2}, Lue/l;->d()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    goto :goto_1

    .line 184
    :cond_3
    move v2, p1

    .line 185
    :goto_1
    const-string v4, "nopro"

    .line 186
    .line 187
    invoke-static {v6, v4}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_5

    .line 192
    .line 193
    sget-object v2, Lue/l;->a:Lue/l;

    .line 194
    .line 195
    invoke-virtual {v2}, Lue/l;->d()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    xor-int/2addr v2, p1

    .line 200
    goto :goto_2

    .line 201
    :cond_4
    move v2, p1

    .line 202
    :cond_5
    :goto_2
    if-eqz v2, :cond_6

    .line 203
    .line 204
    new-instance v2, Landroidx/core/app/NotificationCompat$m;

    .line 205
    .line 206
    invoke-direct {v2, p0, v0}, Landroidx/core/app/NotificationCompat$m;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    sget v0, Lfe/i;->e:I

    .line 210
    .line 211
    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$m;->Q(I)Landroidx/core/app/NotificationCompat$m;

    .line 212
    .line 213
    .line 214
    sget v0, Lfe/h;->a:I

    .line 215
    .line 216
    invoke-static {p0, v0}, Landroidx/core/content/a;->getColor(Landroid/content/Context;I)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$m;->r(I)Landroidx/core/app/NotificationCompat$m;

    .line 221
    .line 222
    .line 223
    const/4 v0, -0x1

    .line 224
    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$m;->x(I)Landroidx/core/app/NotificationCompat$m;

    .line 225
    .line 226
    .line 227
    new-instance v0, Landroidx/core/app/NotificationCompat$k;

    .line 228
    .line 229
    invoke-direct {v0}, Landroidx/core/app/NotificationCompat$k;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v5}, Landroidx/core/app/NotificationCompat$k;->o(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$k;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$m;->V(Landroidx/core/app/NotificationCompat$r;)Landroidx/core/app/NotificationCompat$m;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    sget v4, Lfe/i;->m:I

    .line 244
    .line 245
    invoke-static {v0, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$m;->D(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$m;

    .line 250
    .line 251
    .line 252
    sget v0, Lfe/o;->j:I

    .line 253
    .line 254
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$m;->w(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$m;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v5}, Landroidx/core/app/NotificationCompat$m;->v(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$m;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, p1}, Landroidx/core/app/NotificationCompat$m;->l(Z)Landroidx/core/app/NotificationCompat$m;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    const/high16 v0, 0x4000000

    .line 272
    .line 273
    invoke-static {p1, v3, v7, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {v2, p1}, Landroidx/core/app/NotificationCompat$m;->u(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$m;

    .line 278
    .line 279
    .line 280
    sget p1, Lcom/inscode/autoclicker/fcm/MessageListenerService;->j:I

    .line 281
    .line 282
    add-int/lit8 v0, p1, 0x1

    .line 283
    .line 284
    sput v0, Lcom/inscode/autoclicker/fcm/MessageListenerService;->j:I

    .line 285
    .line 286
    invoke-virtual {v2}, Landroidx/core/app/NotificationCompat$m;->g()Landroid/app/Notification;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v1, p1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 291
    .line 292
    .line 293
    :cond_6
    return-void

    .line 294
    :goto_3
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 295
    .line 296
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    new-instance v2, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    const-string v4, "[ClickService] Message listener exception: "

    .line 306
    .line 307
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string p1, " "

    .line 314
    .line 315
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    new-array v1, v3, [Ljava/lang/Object;

    .line 326
    .line 327
    invoke-virtual {v0, p1, v1}, Lrr/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    return-void
.end method
