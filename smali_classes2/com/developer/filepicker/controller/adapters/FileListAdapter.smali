.class public Lcom/developer/filepicker/controller/adapters/FileListAdapter;
.super Landroid/widget/BaseAdapter;
.source "FileListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;
    }
.end annotation


# instance fields
.field private context:Landroid/content/Context;

.field private listItem:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/developer/filepicker/model/FileListItem;",
            ">;"
        }
    .end annotation
.end field

.field private notifyItemChecked:Lcom/developer/filepicker/controller/NotifyItemChecked;

.field private properties:Lcom/developer/filepicker/model/DialogProperties;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Landroid/content/Context;Lcom/developer/filepicker/model/DialogProperties;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/developer/filepicker/model/FileListItem;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/developer/filepicker/model/DialogProperties;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->listItem:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->context:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->properties:Lcom/developer/filepicker/model/DialogProperties;

    .line 9
    .line 10
    return-void
.end method

.method static synthetic access$000(Lcom/developer/filepicker/controller/adapters/FileListAdapter;)Lcom/developer/filepicker/model/DialogProperties;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->properties:Lcom/developer/filepicker/model/DialogProperties;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/developer/filepicker/controller/adapters/FileListAdapter;)Lcom/developer/filepicker/controller/NotifyItemChecked;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->notifyItemChecked:Lcom/developer/filepicker/controller/NotifyItemChecked;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->listItem:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItem(I)Lcom/developer/filepicker/model/FileListItem;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->listItem:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/developer/filepicker/model/FileListItem;

    return-object p1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->getItem(I)Lcom/developer/filepicker/model/FileListItem;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->context:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    sget v1, Lcom/developer/filepicker/R$layout;->dialog_file_list_item:I

    .line 11
    .line 12
    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    new-instance p3, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;

    .line 17
    .line 18
    invoke-direct {p3, p0, p2}, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;-><init>(Lcom/developer/filepicker/controller/adapters/FileListAdapter;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    check-cast p3, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;

    .line 30
    .line 31
    :goto_0
    iget-object v1, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->listItem:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/developer/filepicker/model/FileListItem;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/developer/filepicker/model/FileListItem;->getLocation()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Lcom/developer/filepicker/model/MarkedItemList;->hasItem(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    iget-object v2, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->context:Landroid/content/Context;

    .line 50
    .line 51
    sget v3, Lcom/developer/filepicker/R$anim;->marked_item_animation:I

    .line 52
    .line 53
    invoke-static {v2, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {p2, v2}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v2, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->context:Landroid/content/Context;

    .line 62
    .line 63
    sget v3, Lcom/developer/filepicker/R$anim;->unmarked_item_animation:I

    .line 64
    .line 65
    invoke-static {v2, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p2, v2}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-virtual {v1}, Lcom/developer/filepicker/model/FileListItem;->isDirectory()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/4 v3, 0x1

    .line 77
    const/4 v4, 0x4

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    iget-object v2, p3, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;->type_icon:Landroid/widget/ImageView;

    .line 81
    .line 82
    sget v5, Lcom/developer/filepicker/R$mipmap;->ic_type_folder:I

    .line 83
    .line 84
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p3, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;->type_icon:Landroid/widget/ImageView;

    .line 88
    .line 89
    iget-object v5, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->context:Landroid/content/Context;

    .line 90
    .line 91
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    sget v6, Lcom/developer/filepicker/R$color;->colorPrimary:I

    .line 96
    .line 97
    iget-object v7, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->context:Landroid/content/Context;

    .line 98
    .line 99
    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {v5, v6, v7}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->properties:Lcom/developer/filepicker/model/DialogProperties;

    .line 111
    .line 112
    iget v2, v2, Lcom/developer/filepicker/model/DialogProperties;->selection_type:I

    .line 113
    .line 114
    if-nez v2, :cond_2

    .line 115
    .line 116
    iget-object v2, p3, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;->fmark:Lcom/developer/filepicker/widget/MaterialCheckbox;

    .line 117
    .line 118
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    iget-object v2, p3, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;->fmark:Lcom/developer/filepicker/widget/MaterialCheckbox;

    .line 123
    .line 124
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    iget-object v2, p3, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;->type_icon:Landroid/widget/ImageView;

    .line 129
    .line 130
    sget v5, Lcom/developer/filepicker/R$mipmap;->ic_type_file:I

    .line 131
    .line 132
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 133
    .line 134
    .line 135
    iget-object v2, p3, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;->type_icon:Landroid/widget/ImageView;

    .line 136
    .line 137
    iget-object v5, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->context:Landroid/content/Context;

    .line 138
    .line 139
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    sget v6, Lcom/developer/filepicker/R$color;->colorAccent:I

    .line 144
    .line 145
    iget-object v7, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->context:Landroid/content/Context;

    .line 146
    .line 147
    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v5, v6, v7}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->properties:Lcom/developer/filepicker/model/DialogProperties;

    .line 159
    .line 160
    iget v2, v2, Lcom/developer/filepicker/model/DialogProperties;->selection_type:I

    .line 161
    .line 162
    if-ne v2, v3, :cond_4

    .line 163
    .line 164
    iget-object v2, p3, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;->fmark:Lcom/developer/filepicker/widget/MaterialCheckbox;

    .line 165
    .line 166
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_4
    iget-object v2, p3, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;->fmark:Lcom/developer/filepicker/widget/MaterialCheckbox;

    .line 171
    .line 172
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    :goto_2
    iget-object v2, p3, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;->type_icon:Landroid/widget/ImageView;

    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/developer/filepicker/model/FileListItem;->getFilename()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v2, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    iget-object v2, p3, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;->name:Landroid/widget/TextView;

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/developer/filepicker/model/FileListItem;->getFilename()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    iget-object v2, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->context:Landroid/content/Context;

    .line 194
    .line 195
    invoke-static {v2}, Landroid/text/format/DateFormat;->getMediumDateFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iget-object v5, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->context:Landroid/content/Context;

    .line 200
    .line 201
    invoke-static {v5}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    new-instance v6, Ljava/util/Date;

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/developer/filepicker/model/FileListItem;->getTime()J

    .line 208
    .line 209
    .line 210
    move-result-wide v7

    .line 211
    invoke-direct {v6, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 212
    .line 213
    .line 214
    if-nez p1, :cond_5

    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/developer/filepicker/model/FileListItem;->getFilename()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    iget-object v8, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->context:Landroid/content/Context;

    .line 221
    .line 222
    sget v9, Lcom/developer/filepicker/R$string;->label_parent_dir:I

    .line 223
    .line 224
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-eqz v7, :cond_5

    .line 233
    .line 234
    iget-object v2, p3, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;->type:Landroid/widget/TextView;

    .line 235
    .line 236
    sget v5, Lcom/developer/filepicker/R$string;->label_parent_directory:I

    .line 237
    .line 238
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_5
    iget-object v7, p3, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;->type:Landroid/widget/TextView;

    .line 243
    .line 244
    iget-object v8, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->context:Landroid/content/Context;

    .line 245
    .line 246
    sget v9, Lcom/developer/filepicker/R$string;->last_edit:I

    .line 247
    .line 248
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-virtual {v2, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    filled-new-array {v2, v5}, [Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-static {v8, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 269
    .line 270
    .line 271
    :goto_3
    iget-object v2, p3, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;->fmark:Lcom/developer/filepicker/widget/MaterialCheckbox;

    .line 272
    .line 273
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-nez v2, :cond_8

    .line 278
    .line 279
    if-nez p1, :cond_6

    .line 280
    .line 281
    invoke-virtual {v1}, Lcom/developer/filepicker/model/FileListItem;->getFilename()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    iget-object v2, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->context:Landroid/content/Context;

    .line 286
    .line 287
    sget v5, Lcom/developer/filepicker/R$string;->label_parent_dir:I

    .line 288
    .line 289
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    if-eqz p1, :cond_6

    .line 298
    .line 299
    iget-object p1, p3, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;->fmark:Lcom/developer/filepicker/widget/MaterialCheckbox;

    .line 300
    .line 301
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 302
    .line 303
    .line 304
    :cond_6
    invoke-virtual {v1}, Lcom/developer/filepicker/model/FileListItem;->getLocation()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-static {p1}, Lcom/developer/filepicker/model/MarkedItemList;->hasItem(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-eqz p1, :cond_7

    .line 313
    .line 314
    iget-object p1, p3, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;->fmark:Lcom/developer/filepicker/widget/MaterialCheckbox;

    .line 315
    .line 316
    invoke-virtual {p1, v3}, Lcom/developer/filepicker/widget/MaterialCheckbox;->setChecked(Z)V

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_7
    iget-object p1, p3, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;->fmark:Lcom/developer/filepicker/widget/MaterialCheckbox;

    .line 321
    .line 322
    invoke-virtual {p1, v0}, Lcom/developer/filepicker/widget/MaterialCheckbox;->setChecked(Z)V

    .line 323
    .line 324
    .line 325
    :cond_8
    :goto_4
    iget-object p1, p3, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;->fmark:Lcom/developer/filepicker/widget/MaterialCheckbox;

    .line 326
    .line 327
    new-instance p3, Lcom/developer/filepicker/controller/adapters/FileListAdapter$1;

    .line 328
    .line 329
    invoke-direct {p3, p0, v1}, Lcom/developer/filepicker/controller/adapters/FileListAdapter$1;-><init>(Lcom/developer/filepicker/controller/adapters/FileListAdapter;Lcom/developer/filepicker/model/FileListItem;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, p3}, Lcom/developer/filepicker/widget/MaterialCheckbox;->setOnCheckedChangedListener(Lcom/developer/filepicker/widget/OnCheckedChangeListener;)V

    .line 333
    .line 334
    .line 335
    return-object p2
.end method

.method public setNotifyItemCheckedListener(Lcom/developer/filepicker/controller/NotifyItemChecked;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->notifyItemChecked:Lcom/developer/filepicker/controller/NotifyItemChecked;

    .line 2
    .line 3
    return-void
.end method
