.class final Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$f$a;
.super Ljava/lang/Object;
.source "PhSecretSettingsActivity.kt"

# interfaces
.implements Lvo/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lvo/g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic b:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;


# direct methods
.method constructor <init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$f$a;->b:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/zipoapps/premiumhelper/ui/settings/secret/b$b;Lql/e;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/ui/settings/secret/b$b;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of p2, p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$b$b;

    .line 2
    .line 3
    const-string v0, "btnFetchRemote"

    .line 4
    .line 5
    const-string v1, "btnViewHideConfig"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "binding"

    .line 9
    .line 10
    if-eqz p2, :cond_4

    .line 11
    .line 12
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$f$a;->b:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    .line 13
    .line 14
    invoke-static {p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->y(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)Ldi/a;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    invoke-static {v3}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object p2, v2

    .line 24
    :cond_0
    iget-object p2, p2, Ldi/a;->C:Landroid/widget/TextView;

    .line 25
    .line 26
    check-cast p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$b$b;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$b$b;->a()Lcom/zipoapps/premiumhelper/ui/settings/secret/b$a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v5, "Getting "

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p1, " config..."

    .line 46
    .line 47
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$f$a;->b:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->y(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)Ldi/a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    invoke-static {v3}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object p1, v2

    .line 69
    :cond_1
    iget-object p1, p1, Ldi/a;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 70
    .line 71
    const-string p2, "#54FFA500"

    .line 72
    .line 73
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$f$a;->b:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->y(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)Ldi/a;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-nez p1, :cond_2

    .line 87
    .line 88
    invoke-static {v3}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object p1, v2

    .line 92
    :cond_2
    iget-object p1, p1, Ldi/a;->i:Lcom/google/android/material/button/MaterialButton;

    .line 93
    .line 94
    invoke-static {p1, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 p2, 0x4

    .line 98
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$f$a;->b:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->y(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)Ldi/a;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-nez p1, :cond_3

    .line 108
    .line 109
    invoke-static {v3}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    move-object v2, p1

    .line 114
    :goto_0
    iget-object p1, v2, Ldi/a;->e:Lcom/google/android/material/button/MaterialButton;

    .line 115
    .line 116
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$f$a;->b:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->C(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_5

    .line 128
    .line 129
    :cond_4
    instance-of p2, p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$b$c;

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    if-eqz p2, :cond_d

    .line 133
    .line 134
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$f$a;->b:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    .line 135
    .line 136
    invoke-static {p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->y(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)Ldi/a;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    if-nez p2, :cond_5

    .line 141
    .line 142
    invoke-static {v3}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move-object p2, v2

    .line 146
    :cond_5
    iget-object p2, p2, Ldi/a;->C:Landroid/widget/TextView;

    .line 147
    .line 148
    instance-of v5, p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$b$d;

    .line 149
    .line 150
    if-eqz v5, :cond_6

    .line 151
    .line 152
    move-object v5, p1

    .line 153
    check-cast v5, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$b$d;

    .line 154
    .line 155
    invoke-virtual {v5}, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$b$d;->d()Lcom/zipoapps/premiumhelper/ui/settings/secret/b$c;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v5}, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$b$d;->c()J

    .line 160
    .line 161
    .line 162
    move-result-wide v7

    .line 163
    new-instance v5, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string v9, "TOTO "

    .line 169
    .line 170
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v6, " config received in "

    .line 177
    .line 178
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v6, " millis"

    .line 185
    .line 186
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    goto :goto_1

    .line 194
    :cond_6
    const-string v5, "Firebase config received"

    .line 195
    .line 196
    :goto_1
    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$f$a;->b:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    .line 200
    .line 201
    invoke-static {p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->y(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)Ldi/a;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    if-nez p2, :cond_7

    .line 206
    .line 207
    invoke-static {v3}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    move-object p2, v2

    .line 211
    :cond_7
    iget-object p2, p2, Ldi/a;->i:Lcom/google/android/material/button/MaterialButton;

    .line 212
    .line 213
    check-cast p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$b$c;

    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$b$c;->b()Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_8

    .line 220
    .line 221
    const-string v5, "Hide Config"

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_8
    const-string v5, "View Config"

    .line 225
    .line 226
    :goto_2
    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$f$a;->b:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    .line 230
    .line 231
    invoke-static {p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->y(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)Ldi/a;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    if-nez p2, :cond_9

    .line 236
    .line 237
    invoke-static {v3}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    move-object p2, v2

    .line 241
    :cond_9
    iget-object p2, p2, Ldi/a;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 242
    .line 243
    const-string v5, "#5400FF00"

    .line 244
    .line 245
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    invoke-virtual {p2, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 250
    .line 251
    .line 252
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$f$a;->b:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    .line 253
    .line 254
    invoke-static {p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->y(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)Ldi/a;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    if-nez p2, :cond_a

    .line 259
    .line 260
    invoke-static {v3}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    move-object p2, v2

    .line 264
    :cond_a
    iget-object p2, p2, Ldi/a;->i:Lcom/google/android/material/button/MaterialButton;

    .line 265
    .line 266
    invoke-static {p2, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 270
    .line 271
    .line 272
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$f$a;->b:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    .line 273
    .line 274
    invoke-static {p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->y(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)Ldi/a;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    if-nez p2, :cond_b

    .line 279
    .line 280
    invoke-static {v3}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_b
    move-object v2, p2

    .line 285
    :goto_3
    iget-object p2, v2, Ldi/a;->e:Lcom/google/android/material/button/MaterialButton;

    .line 286
    .line 287
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$b$c;->b()Z

    .line 294
    .line 295
    .line 296
    move-result p2

    .line 297
    if-eqz p2, :cond_c

    .line 298
    .line 299
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$f$a;->b:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    .line 300
    .line 301
    invoke-static {p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->z(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)Lcom/zipoapps/premiumhelper/ui/settings/secret/e;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$b$c;->a()Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/q;->submitList(Ljava/util/List;)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_5

    .line 313
    .line 314
    :cond_c
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$f$a;->b:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    .line 315
    .line 316
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->C(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_5

    .line 320
    .line 321
    :cond_d
    instance-of p2, p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$b$a;

    .line 322
    .line 323
    if-eqz p2, :cond_12

    .line 324
    .line 325
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$f$a;->b:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    .line 326
    .line 327
    invoke-static {p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->y(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)Ldi/a;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    if-nez p2, :cond_e

    .line 332
    .line 333
    invoke-static {v3}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    move-object p2, v2

    .line 337
    :cond_e
    iget-object p2, p2, Ldi/a;->C:Landroid/widget/TextView;

    .line 338
    .line 339
    check-cast p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$b$a;

    .line 340
    .line 341
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$b$a;->a()Ljava/lang/Exception;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    new-instance v5, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    const-string v6, "Failed to get TOTO config. Error: "

    .line 355
    .line 356
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 367
    .line 368
    .line 369
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$f$a;->b:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    .line 370
    .line 371
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->y(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)Ldi/a;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    if-nez p1, :cond_f

    .line 376
    .line 377
    invoke-static {v3}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    move-object p1, v2

    .line 381
    :cond_f
    iget-object p1, p1, Ldi/a;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 382
    .line 383
    const-string p2, "#54FF0000"

    .line 384
    .line 385
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 386
    .line 387
    .line 388
    move-result p2

    .line 389
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 390
    .line 391
    .line 392
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$f$a;->b:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    .line 393
    .line 394
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->y(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)Ldi/a;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    if-nez p1, :cond_10

    .line 399
    .line 400
    invoke-static {v3}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    move-object p1, v2

    .line 404
    :cond_10
    iget-object p1, p1, Ldi/a;->i:Lcom/google/android/material/button/MaterialButton;

    .line 405
    .line 406
    invoke-static {p1, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    const/16 p2, 0x8

    .line 410
    .line 411
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 412
    .line 413
    .line 414
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$f$a;->b:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    .line 415
    .line 416
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->y(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)Ldi/a;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    if-nez p1, :cond_11

    .line 421
    .line 422
    invoke-static {v3}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    goto :goto_4

    .line 426
    :cond_11
    move-object v2, p1

    .line 427
    :goto_4
    iget-object p1, v2, Ldi/a;->e:Lcom/google/android/material/button/MaterialButton;

    .line 428
    .line 429
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 433
    .line 434
    .line 435
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$f$a;->b:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    .line 436
    .line 437
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->C(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)V

    .line 438
    .line 439
    .line 440
    :goto_5
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 441
    .line 442
    return-object p1

    .line 443
    :cond_12
    new-instance p1, Lml/r;

    .line 444
    .line 445
    invoke-direct {p1}, Lml/r;-><init>()V

    .line 446
    .line 447
    .line 448
    throw p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lql/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$f$a;->a(Lcom/zipoapps/premiumhelper/ui/settings/secret/b$b;Lql/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
