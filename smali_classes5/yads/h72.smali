.class public final Lyads/h72;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/t0;

.field public final b:Lyads/fi3;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/t0;

    invoke-direct {v0}, Lyads/t0;-><init>()V

    .line 2
    new-instance v1, Lyads/fi3;

    invoke-direct {v1}, Lyads/fi3;-><init>()V

    .line 3
    invoke-direct {p0, v0, v1}, Lyads/h72;-><init>(Lyads/t0;Lyads/fi3;)V

    return-void
.end method

.method public constructor <init>(Lyads/t0;Lyads/fi3;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/h72;->a:Lyads/t0;

    .line 6
    iput-object p2, p0, Lyads/h72;->b:Lyads/fi3;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/ai3;Lyads/gl1;Lyads/sd3;I)Lyads/e72;
    .locals 8

    .line 1
    new-instance v0, Landroid/view/TextureView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lyads/h72;->a:Lyads/t0;

    .line 12
    .line 13
    iget-object v3, v2, Lyads/t0;->b:Lyads/fl1;

    .line 14
    .line 15
    iget-object v4, v3, Lyads/fl1;->a:Lyads/el1;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {p3}, Lyads/gl1;->getMuteControl()Landroid/widget/CheckBox;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v5, 0x0

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    invoke-interface {p3}, Lyads/gl1;->getVideoProgress()Landroid/widget/ProgressBar;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    invoke-interface {p3}, Lyads/gl1;->getCountDownProgress()Landroid/widget/TextView;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p3, v3, Lyads/fl1;->b:Lyads/es2;

    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-class p3, Lcom/monetization/ads/nativeads/video/view/CorePlaybackControlsContainer;

    .line 46
    .line 47
    invoke-static {p1, p3, p5, v5}, Lyads/es2;->a(Landroid/content/Context;Ljava/lang/Class;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    check-cast p3, Lyads/gl1;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    new-instance p5, Lyads/v20;

    .line 55
    .line 56
    invoke-interface {p3}, Lyads/gl1;->getMuteControl()Landroid/widget/CheckBox;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {p3}, Lyads/gl1;->getVideoProgress()Landroid/widget/ProgressBar;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-interface {p3}, Lyads/gl1;->getCountDownProgress()Landroid/widget/TextView;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-direct {p5, v3, v4, p3}, Lyads/v20;-><init>(Landroid/widget/CheckBox;Landroid/widget/ProgressBar;Landroid/widget/TextView;)V

    .line 69
    .line 70
    .line 71
    move-object p3, p5

    .line 72
    :goto_1
    iget-object p5, v2, Lyads/t0;->a:Lyads/wn2;

    .line 73
    .line 74
    iget-object p5, p5, Lyads/wn2;->a:Lyads/yn2;

    .line 75
    .line 76
    invoke-virtual {p5, p1}, Lyads/yn2;->a(Landroid/content/Context;)Landroid/widget/Button;

    .line 77
    .line 78
    .line 79
    move-result-object p5

    .line 80
    const-string v3, "replay_button"

    .line 81
    .line 82
    invoke-static {v3}, Lyads/hl3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {p5, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    new-instance v3, Lyads/un2;

    .line 93
    .line 94
    invoke-direct {v3, p1, p5}, Lyads/un2;-><init>(Landroid/content/Context;Landroid/widget/Button;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    new-instance p5, Lyads/n52;

    .line 101
    .line 102
    invoke-direct {p5, p1, v3, p3}, Lyads/n52;-><init>(Landroid/content/Context;Lyads/un2;Lyads/gl1;)V

    .line 103
    .line 104
    .line 105
    iget-object p3, v2, Lyads/t0;->c:Lyads/s0;

    .line 106
    .line 107
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object p3, p5, Lyads/n52;->b:Lyads/gl1;

    .line 111
    .line 112
    iget-object v2, p5, Lyads/n52;->a:Lyads/un2;

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    if-eqz p3, :cond_2

    .line 118
    .line 119
    invoke-interface {p3}, Lyads/gl1;->getMuteControl()Landroid/widget/CheckBox;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    move-object v2, v5

    .line 125
    :goto_2
    if-nez v2, :cond_3

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    :goto_3
    if-eqz p3, :cond_4

    .line 132
    .line 133
    invoke-interface {p3}, Lyads/gl1;->getVideoProgress()Landroid/widget/ProgressBar;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    goto :goto_4

    .line 138
    :cond_4
    move-object v2, v5

    .line 139
    :goto_4
    if-nez v2, :cond_5

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_5
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    :goto_5
    if-eqz p3, :cond_6

    .line 146
    .line 147
    invoke-interface {p3}, Lyads/gl1;->getCountDownProgress()Landroid/widget/TextView;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    goto :goto_6

    .line 152
    :cond_6
    move-object v2, v5

    .line 153
    :goto_6
    if-nez v2, :cond_7

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_7
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    :goto_7
    if-eqz p3, :cond_8

    .line 160
    .line 161
    invoke-interface {p3}, Lyads/gl1;->getMuteControl()Landroid/widget/CheckBox;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    goto :goto_8

    .line 166
    :cond_8
    move-object p3, v5

    .line 167
    :goto_8
    const/4 v2, 0x1

    .line 168
    if-nez p3, :cond_9

    .line 169
    .line 170
    goto :goto_b

    .line 171
    :cond_9
    iget-object v3, p2, Lyads/ai3;->d:Ljava/lang/Double;

    .line 172
    .line 173
    const-wide/16 v6, 0x0

    .line 174
    .line 175
    invoke-static {v3, v6, v7}, Lkotlin/jvm/internal/s;->a(Ljava/lang/Double;D)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-nez v3, :cond_b

    .line 180
    .line 181
    iget-object p2, p2, Lyads/ai3;->d:Ljava/lang/Double;

    .line 182
    .line 183
    if-nez p2, :cond_a

    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_a
    const/4 p2, 0x0

    .line 187
    goto :goto_a

    .line 188
    :cond_b
    :goto_9
    move p2, v2

    .line 189
    :goto_a
    invoke-virtual {p3, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 190
    .line 191
    .line 192
    :goto_b
    invoke-virtual {p5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    iget-object p2, p0, Lyads/h72;->b:Lyads/fi3;

    .line 196
    .line 197
    iget-object p3, p2, Lyads/fi3;->b:Lyads/vi3;

    .line 198
    .line 199
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    if-eqz p4, :cond_c

    .line 203
    .line 204
    iget-object p3, p4, Lyads/sd3;->c:Lyads/u41;

    .line 205
    .line 206
    goto :goto_c

    .line 207
    :cond_c
    move-object p3, v5

    .line 208
    :goto_c
    if-eqz p3, :cond_d

    .line 209
    .line 210
    new-instance v5, Landroid/widget/ImageView;

    .line 211
    .line 212
    invoke-direct {v5, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 216
    .line 217
    .line 218
    sget-object p3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 219
    .line 220
    invoke-virtual {v5, p3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 221
    .line 222
    .line 223
    :cond_d
    if-nez v5, :cond_e

    .line 224
    .line 225
    goto :goto_d

    .line 226
    :cond_e
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    :goto_d
    iget-object p2, p2, Lyads/fi3;->a:Lyads/ij2;

    .line 230
    .line 231
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    new-instance p3, Landroid/widget/ProgressBar;

    .line 235
    .line 236
    invoke-direct {p3, p1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 237
    .line 238
    .line 239
    sget p4, Lcom/yandex/mobile/ads/R$drawable;->monetization_ads_video_progress_bar_background:I

    .line 240
    .line 241
    invoke-static {p1, p4}, Landroidx/core/content/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 242
    .line 243
    .line 244
    move-result-object p4

    .line 245
    invoke-virtual {p3, p4}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 246
    .line 247
    .line 248
    iget-object p2, p2, Lyads/ij2;->a:Lyads/og0;

    .line 249
    .line 250
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    const/high16 p4, 0x42340000    # 45.0f

    .line 262
    .line 263
    invoke-static {v2, p4, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    invoke-static {p2}, Ldm/a;->c(F)I

    .line 268
    .line 269
    .line 270
    move-result p2

    .line 271
    new-instance p4, Landroid/widget/FrameLayout$LayoutParams;

    .line 272
    .line 273
    invoke-direct {p4, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 274
    .line 275
    .line 276
    const/16 p2, 0x11

    .line 277
    .line 278
    iput p2, p4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 279
    .line 280
    invoke-virtual {p3, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 284
    .line 285
    .line 286
    const-string p2, "video_placeholder_spinner"

    .line 287
    .line 288
    invoke-static {p2}, Lyads/hl3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    new-instance p2, Lyads/ei3;

    .line 296
    .line 297
    invoke-direct {p2, p1, p3, v5}, Lyads/ei3;-><init>(Landroid/content/Context;Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 301
    .line 302
    .line 303
    if-eqz v5, :cond_f

    .line 304
    .line 305
    invoke-virtual {p2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 306
    .line 307
    .line 308
    :cond_f
    const/high16 p3, -0x1000000

    .line 309
    .line 310
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 314
    .line 315
    .line 316
    new-instance p3, Lyads/e72;

    .line 317
    .line 318
    invoke-direct {p3, p1, p2, v0, p5}, Lyads/e72;-><init>(Landroid/content/Context;Lyads/ei3;Landroid/view/TextureView;Lyads/n52;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p3, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 328
    .line 329
    .line 330
    const-string p1, "native_video_view"

    .line 331
    .line 332
    invoke-static {p1}, Lyads/hl3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-virtual {p3, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    return-object p3
.end method
