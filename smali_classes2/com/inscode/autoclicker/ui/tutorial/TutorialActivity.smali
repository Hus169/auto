.class public final Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "TutorialActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000G\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0004*\u0001#\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0003J\u000f\u0010\u000c\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0003J\u000f\u0010\r\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0003J\u000f\u0010\u000e\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J\u0017\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0003J\u0019\u0010\u0016\u001a\u00020\u00082\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u001b\u0010\u001d\u001a\u00020\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u001e\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010!\u001a\u00020 8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010$\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006&"
    }
    d2 = {
        "Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "Lie/g0;",
        "itemTutorialBinding",
        "Lcom/inscode/autoclicker/ui/tutorial/Tutorial;",
        "item",
        "Lml/l0;",
        "bindTutorialPage",
        "(Lie/g0;Lcom/inscode/autoclicker/ui/tutorial/Tutorial;)V",
        "prepareButtons",
        "goPrevious",
        "goNext",
        "prepareViewPager",
        "",
        "position",
        "updateButtonsVisibility",
        "(I)V",
        "prepareTutorials",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Lue/p;",
        "tutorialPreference$delegate",
        "Lml/m;",
        "getTutorialPreference",
        "()Lue/p;",
        "tutorialPreference",
        "currentAdapterPosition",
        "I",
        "Lie/p;",
        "binding",
        "Lie/p;",
        "com/inscode/autoclicker/ui/tutorial/TutorialActivity$adapter$1",
        "adapter",
        "Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity$adapter$1;",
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


# instance fields
.field private final adapter:Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity$adapter$1;

.field private binding:Lie/p;

.field private currentAdapterPosition:I

.field private final tutorialPreference$delegate:Lml/m;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lml/q;->SYNCHRONIZED:Lml/q;

    .line 5
    .line 6
    new-instance v1, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity$special$$inlined$inject$default$1;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2, v2}, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Loq/a;Lbm/a;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lml/n;->b(Lml/q;Lbm/a;)Lml/m;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;->tutorialPreference$delegate:Lml/m;

    .line 17
    .line 18
    sget-object v0, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity$adapter$2;->INSTANCE:Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity$adapter$2;

    .line 19
    .line 20
    new-instance v1, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity$adapter$1;

    .line 21
    .line 22
    invoke-direct {v1, p0, v0}, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity$adapter$1;-><init>(Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity$adapter$2;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;->adapter:Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity$adapter$1;

    .line 26
    .line 27
    return-void
.end method

.method public static final synthetic access$bindTutorialPage(Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;Lie/g0;Lcom/inscode/autoclicker/ui/tutorial/Tutorial;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;->bindTutorialPage(Lie/g0;Lcom/inscode/autoclicker/ui/tutorial/Tutorial;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setCurrentAdapterPosition$p(Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;->currentAdapterPosition:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$updateButtonsVisibility(Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;->updateButtonsVisibility(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final bindTutorialPage(Lie/g0;Lcom/inscode/autoclicker/ui/tutorial/Tutorial;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lie/g0;->b()Landroid/widget/FrameLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lt7/a;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lt7/a;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    const/high16 v2, 0x40a00000    # 5.0f

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lt7/a;->f(F)V

    .line 22
    .line 23
    .line 24
    const/high16 v2, 0x41f00000    # 30.0f

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lt7/a;->d(F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lt7/a;->start()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/inscode/autoclicker/ui/tutorial/Tutorial;->getKey()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x0

    .line 41
    sparse-switch v2, :sswitch_data_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :sswitch_0
    const-string v2, "recording_2"

    .line 47
    .line 48
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-nez p2, :cond_0

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    sget v2, Lfe/k;->H:I

    .line 61
    .line 62
    invoke-static {p2, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget-object p1, p1, Lie/g0;->b:Landroid/widget/FrameLayout;

    .line 67
    .line 68
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Lcom/bumptech/glide/b;->u(Landroidx/fragment/app/j;)Lcom/bumptech/glide/l;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string v0, "https://i.imgur.com/132WgWr.gif"

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/l;->r(Ljava/lang/String;)Lcom/bumptech/glide/k;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object v0, Lm9/j;->a:Lm9/j;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/request/a;->h(Lm9/j;)Lcom/bumptech/glide/request/a;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/bumptech/glide/k;

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Lcom/bumptech/glide/request/a;->V(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/a;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/bumptech/glide/k;

    .line 94
    .line 95
    sget v0, Lfe/j;->z0:I

    .line 96
    .line 97
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Landroid/widget/ImageView;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/k;->x0(Landroid/widget/ImageView;)Lca/i;

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :sswitch_1
    const-string v1, "recording_1"

    .line 108
    .line 109
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-nez p2, :cond_1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    sget v1, Lfe/k;->J:I

    .line 121
    .line 122
    invoke-static {p2, v1, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iget-object p1, p1, Lie/g0;->b:Landroid/widget/FrameLayout;

    .line 127
    .line 128
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :sswitch_2
    const-string v2, "manual_2"

    .line 133
    .line 134
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-nez p2, :cond_2

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    sget v2, Lfe/k;->H:I

    .line 146
    .line 147
    invoke-static {p2, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    iget-object p1, p1, Lie/g0;->b:Landroid/widget/FrameLayout;

    .line 152
    .line 153
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    .line 155
    .line 156
    invoke-static {p0}, Lcom/bumptech/glide/b;->u(Landroidx/fragment/app/j;)Lcom/bumptech/glide/l;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const-string v0, "https://i.imgur.com/Zx5rz4s.gif"

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/l;->r(Ljava/lang/String;)Lcom/bumptech/glide/k;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    sget-object v0, Lm9/j;->a:Lm9/j;

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/request/a;->h(Lm9/j;)Lcom/bumptech/glide/request/a;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lcom/bumptech/glide/k;

    .line 173
    .line 174
    invoke-virtual {p1, v1}, Lcom/bumptech/glide/request/a;->V(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/a;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Lcom/bumptech/glide/k;

    .line 179
    .line 180
    sget v0, Lfe/j;->z0:I

    .line 181
    .line 182
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    check-cast p2, Landroid/widget/ImageView;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/k;->x0(Landroid/widget/ImageView;)Lca/i;

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :sswitch_3
    const-string v1, "manual_1"

    .line 193
    .line 194
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    if-nez p2, :cond_3

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    sget v1, Lfe/k;->I:I

    .line 206
    .line 207
    invoke-static {p2, v1, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    iget-object p1, p1, Lie/g0;->b:Landroid/widget/FrameLayout;

    .line 212
    .line 213
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :sswitch_4
    const-string v1, "start"

    .line 218
    .line 219
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    if-nez p2, :cond_4

    .line 224
    .line 225
    :goto_0
    return-void

    .line 226
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    sget v1, Lfe/k;->K:I

    .line 231
    .line 232
    invoke-static {p2, v1, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    iget-object p1, p1, Lie/g0;->b:Landroid/widget/FrameLayout;

    .line 237
    .line 238
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    nop

    .line 243
    :sswitch_data_0
    .sparse-switch
        0x68ac462 -> :sswitch_4
        0x87019f8 -> :sswitch_3
        0x87019f9 -> :sswitch_2
        0x4f10d163 -> :sswitch_1
        0x4f10d164 -> :sswitch_0
    .end sparse-switch
.end method

.method private final getTutorialPreference()Lue/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;->tutorialPreference$delegate:Lml/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lue/p;

    .line 8
    .line 9
    return-object v0
.end method

.method private final goNext()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;->adapter:Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity$adapter$1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf;->getItemCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;->currentAdapterPosition:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    add-int/2addr v1, v2

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;->getTutorialPreference()Lue/p;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v2}, Lue/d;->b(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;->binding:Lie/p;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string v0, "binding"

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    :cond_1
    iget-object v0, v0, Lie/p;->g:Landroidx/viewpager2/widget/ViewPager2;

    .line 35
    .line 36
    iget v1, p0, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;->currentAdapterPosition:I

    .line 37
    .line 38
    add-int/2addr v1, v2

    .line 39
    invoke-virtual {v0, v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->l(IZ)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final goPrevious()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;->currentAdapterPosition:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;->binding:Lie/p;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "binding"

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_0
    iget-object v0, v0, Lie/p;->g:Landroidx/viewpager2/widget/ViewPager2;

    .line 16
    .line 17
    iget v1, p0, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;->currentAdapterPosition:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    sub-int/2addr v1, v2

    .line 21
    invoke-virtual {v0, v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->l(IZ)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public static synthetic n(Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;->prepareButtons$lambda$1(Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;->prepareButtons$lambda$2(Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;->prepareButtons$lambda$0(Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final prepareButtons()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;->binding:Lie/p;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "binding"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v2}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    iget-object v0, v0, Lie/p;->d:Landroid/widget/ImageView;

    .line 13
    .line 14
    new-instance v3, Lcom/inscode/autoclicker/ui/tutorial/a;

    .line 15
    .line 16
    invoke-direct {v3, p0}, Lcom/inscode/autoclicker/ui/tutorial/a;-><init>(Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;->binding:Lie/p;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v0, v1

    .line 30
    :cond_1
    iget-object v0, v0, Lie/p;->e:Landroid/widget/ImageView;

    .line 31
    .line 32
    new-instance v3, Lcom/inscode/autoclicker/ui/tutorial/b;

    .line 33
    .line 34
    invoke-direct {v3, p0}, Lcom/inscode/autoclicker/ui/tutorial/b;-><init>(Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;->binding:Lie/p;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move-object v1, v0

    .line 49
    :goto_0
    iget-object v0, v1, Lie/p;->f:Landroid/widget/TextView;

    .line 50
    .line 51
    new-instance v1, Lcom/inscode/autoclicker/ui/tutorial/c;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/inscode/autoclicker/ui/tutorial/c;-><init>(Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private static final prepareButtons$lambda$0(Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;->goPrevious()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final prepareButtons$lambda$1(Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;->goNext()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final prepareButtons$lambda$2(Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;->getTutorialPreference()Lue/p;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Lue/d;->b(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final prepareTutorials()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/inscode/autoclicker/ui/tutorial/Tutorial;

    .line 7
    .line 8
    const-string v2, "manual_1"

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lcom/inscode/autoclicker/ui/tutorial/Tutorial;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/inscode/autoclicker/ui/tutorial/Tutorial;

    .line 17
    .line 18
    const-string v2, "manual_2"

    .line 19
    .line 20
    invoke-direct {v1, v2}, Lcom/inscode/autoclicker/ui/tutorial/Tutorial;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/inscode/autoclicker/ui/tutorial/Tutorial;

    .line 27
    .line 28
    const-string v2, "recording_1"

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lcom/inscode/autoclicker/ui/tutorial/Tutorial;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/inscode/autoclicker/ui/tutorial/Tutorial;

    .line 37
    .line 38
    const-string v2, "recording_2"

    .line 39
    .line 40
    invoke-direct {v1, v2}, Lcom/inscode/autoclicker/ui/tutorial/Tutorial;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;->getTutorialPreference()Lue/p;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lue/d;->a()Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    new-instance v1, Lcom/inscode/autoclicker/ui/tutorial/Tutorial;

    .line 61
    .line 62
    const-string v2, "start"

    .line 63
    .line 64
    invoke-direct {v1, v2}, Lcom/inscode/autoclicker/ui/tutorial/Tutorial;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;->binding:Lie/p;

    .line 72
    .line 73
    if-nez v1, :cond_0

    .line 74
    .line 75
    const-string v1, "binding"

    .line 76
    .line 77
    invoke-static {v1}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    :cond_0
    iget-object v1, v1, Lie/p;->f:Landroid/widget/TextView;

    .line 82
    .line 83
    sget v2, Lfe/o;->t1:I

    .line 84
    .line 85
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object v1, p0, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;->adapter:Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity$adapter$1;

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Lf;->setAll(Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private final prepareViewPager()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;->binding:Lie/p;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "binding"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v2}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    iget-object v0, v0, Lie/p;->g:Landroidx/viewpager2/widget/ViewPager2;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;->adapter:Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity$adapter$1;

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;->binding:Lie/p;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v1, v0

    .line 28
    :goto_0
    iget-object v0, v1, Lie/p;->g:Landroidx/viewpager2/widget/ViewPager2;

    .line 29
    .line 30
    new-instance v1, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity$prepareViewPager$1;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity$prepareViewPager$1;-><init>(Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->h(Landroidx/viewpager2/widget/ViewPager2$i;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final updateButtonsVisibility(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;->binding:Lie/p;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "binding"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    iget-object v0, v0, Lie/p;->d:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-static {p0, v0, v0, v1, v0}, Landroidx/activity/s;->b(Landroidx/activity/j;Landroidx/activity/k0;Landroidx/activity/k0;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/j;->onCreate(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lie/p;->c(Landroid/view/LayoutInflater;)Lie/p;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;->binding:Lie/p;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const-string p1, "binding"

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object p1, v0

    .line 27
    :cond_0
    invoke-virtual {p1}, Lie/p;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v0, v0, v1, v0}, Lue/h;->d(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;->prepareViewPager()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;->prepareButtons()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;->prepareTutorials()V

    .line 44
    .line 45
    .line 46
    return-void
.end method
