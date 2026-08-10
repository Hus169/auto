.class public Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;
.super Landroid/widget/FrameLayout;
.source "AlertTempleView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView$AlertType;
    }
.end annotation


# static fields
.field public static final TYPE_IV:I = 0x0

.field public static final TYPE_PL:I = 0x2

.field public static final TYPE_RV:I = 0x1


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final buttonClickListener:Landroid/view/View$OnClickListener;

.field closeBtnText:Ljava/lang/String;

.field closeButton:Landroid/widget/Button;

.field content:Ljava/lang/String;

.field contentView:Landroid/widget/TextView;

.field continueBtnText:Ljava/lang/String;

.field continueButton:Landroid/widget/Button;

.field public mPresenter:Lcom/mbridge/msdk/newreward/player/presenter/AbsPresenter;

.field title:Ljava/lang/String;

.field titleView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 10
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 11
    const-string p1, "AlertTempleView"

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->TAG:Ljava/lang/String;

    .line 12
    const-string p1, ""

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->title:Ljava/lang/String;

    .line 13
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->content:Ljava/lang/String;

    .line 14
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->closeBtnText:Ljava/lang/String;

    .line 15
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->continueBtnText:Ljava/lang/String;

    .line 16
    new-instance p1, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView$2;

    invoke-direct {p1, p0}, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView$2;-><init>(Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;)V

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->buttonClickListener:Landroid/view/View$OnClickListener;

    .line 17
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/mbridge/msdk/newreward/player/presenter/AbsPresenter;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    const-string p1, "AlertTempleView"

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->TAG:Ljava/lang/String;

    .line 3
    const-string p1, ""

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->title:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->content:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->closeBtnText:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->continueBtnText:Ljava/lang/String;

    .line 7
    new-instance p1, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView$2;

    invoke-direct {p1, p0}, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView$2;-><init>(Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;)V

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->buttonClickListener:Landroid/view/View$OnClickListener;

    .line 8
    iput-object p2, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->mPresenter:Lcom/mbridge/msdk/newreward/player/presenter/AbsPresenter;

    .line 9
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->initView()V

    return-void
.end method

.method private initView()V
    .locals 4

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    .line 9
    .line 10
    const/high16 v0, -0x40000000    # -2.0f

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView$1;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView$1;-><init>(Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "mbridge_alertview_layout"

    .line 36
    .line 37
    const-string v3, "layout"

    .line 38
    .line 39
    invoke-static {v1, v2, v3}, Lcom/mbridge/msdk/foundation/tools/x;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "mbridge_alertview_titleview"

    .line 55
    .line 56
    const-string v3, "id"

    .line 57
    .line 58
    invoke-static {v1, v2, v3}, Lcom/mbridge/msdk/foundation/tools/x;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Landroid/widget/TextView;

    .line 67
    .line 68
    iput-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->titleView:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v2, "mbridge_alertview_contentview"

    .line 75
    .line 76
    invoke-static {v1, v2, v3}, Lcom/mbridge/msdk/foundation/tools/x;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Landroid/widget/TextView;

    .line 85
    .line 86
    iput-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->contentView:Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v2, "mbridge_alertview_close_button"

    .line 93
    .line 94
    invoke-static {v1, v2, v3}, Lcom/mbridge/msdk/foundation/tools/x;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Landroid/widget/Button;

    .line 103
    .line 104
    iput-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->closeButton:Landroid/widget/Button;

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string v2, "mbridge_alertview_continue_button"

    .line 111
    .line 112
    invoke-static {v1, v2, v3}, Lcom/mbridge/msdk/foundation/tools/x;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Landroid/widget/Button;

    .line 121
    .line 122
    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->continueButton:Landroid/widget/Button;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->closeButton:Landroid/widget/Button;

    .line 125
    .line 126
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->buttonClickListener:Landroid/view/View$OnClickListener;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->continueButton:Landroid/widget/Button;

    .line 132
    .line 133
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->buttonClickListener:Landroid/view/View$OnClickListener;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    :cond_0
    return-void
.end method

.method private setIVAlertViewContent(ILjava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v3, "MBridge_ConfirmTitle"

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v1, v2, v0}, Lcom/mbridge/msdk/foundation/tools/an;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->title:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v3, "MBridge_ConfirmContent"

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v1, v2, v0}, Lcom/mbridge/msdk/foundation/tools/an;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->content:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v3, "MBridge_CancelText"

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v1, v2, v0}, Lcom/mbridge/msdk/foundation/tools/an;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->continueBtnText:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v3, "MBridge_ConfirmText"

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-static {v1, p2, v0}, Lcom/mbridge/msdk/foundation/tools/an;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    iput-object p2, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->closeBtnText:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catch_0
    move-exception p2

    .line 129
    const-string v0, "AlertTempleView"

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-static {v0, p2}, Lcom/mbridge/msdk/foundation/tools/af;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_0
    iget-object p2, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->title:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-eqz p2, :cond_7

    .line 145
    .line 146
    iget-object p2, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->content:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-eqz p2, :cond_7

    .line 153
    .line 154
    iget-object p2, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->closeBtnText:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-eqz p2, :cond_7

    .line 161
    .line 162
    iget-object p2, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->continueBtnText:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_7

    .line 169
    .line 170
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-virtual {p2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_3

    .line 183
    .line 184
    const-string v0, "zh"

    .line 185
    .line 186
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-eqz p2, :cond_3

    .line 191
    .line 192
    sget p2, Lcom/mbridge/msdk/foundation/same/a;->H:I

    .line 193
    .line 194
    if-ne p1, p2, :cond_0

    .line 195
    .line 196
    const-string v0, "\u786e\u8ba4\u5173\u95ed\uff1f"

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_0
    const-string v0, "\u63d0\u793a"

    .line 200
    .line 201
    :goto_1
    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->title:Ljava/lang/String;

    .line 202
    .line 203
    if-ne p1, p2, :cond_1

    .line 204
    .line 205
    const-string v0, "\u5982\u679c\u4f60\u9009\u62e9\u7ee7\u7eed\uff0c\u7ed3\u675f\u540e\u5c06\u4f1a\u83b7\u5f97\u5956\u52b1\u3002\u786e\u8ba4\u5173\u95ed\u5417\uff1f"

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_1
    const-string v0, "\u5982\u679c\u4f60\u9009\u62e9\u7ee7\u7eed\uff0c\u7ed3\u675f\u540e\u5c06\u4f1a\u83b7\u5f97\u5956\u52b1\u3002\u662f\u5426\u7ee7\u7eed\uff1f"

    .line 209
    .line 210
    :goto_2
    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->content:Ljava/lang/String;

    .line 211
    .line 212
    const-string v0, "\u7ee7\u7eed"

    .line 213
    .line 214
    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->continueBtnText:Ljava/lang/String;

    .line 215
    .line 216
    if-ne p1, p2, :cond_2

    .line 217
    .line 218
    const-string p1, "\u786e\u8ba4\u5173\u95ed"

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_2
    const-string p1, "\u53d6\u6d88"

    .line 222
    .line 223
    :goto_3
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->closeBtnText:Ljava/lang/String;

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_3
    sget p2, Lcom/mbridge/msdk/foundation/same/a;->H:I

    .line 227
    .line 228
    if-ne p1, p2, :cond_4

    .line 229
    .line 230
    const-string v0, "Confirm"

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_4
    const-string v0, "Tips"

    .line 234
    .line 235
    :goto_4
    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->title:Ljava/lang/String;

    .line 236
    .line 237
    if-ne p1, p2, :cond_5

    .line 238
    .line 239
    const-string v0, "If you choose to continue, you will receive a reward after the end. Confirm closed?"

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_5
    const-string v0, "If you choose to continue, you will receive a reward after the end. Whether to continue?"

    .line 243
    .line 244
    :goto_5
    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->content:Ljava/lang/String;

    .line 245
    .line 246
    const-string v0, "Continue"

    .line 247
    .line 248
    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->continueBtnText:Ljava/lang/String;

    .line 249
    .line 250
    if-ne p1, p2, :cond_6

    .line 251
    .line 252
    const-string p1, "Close"

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_6
    const-string p1, "Cancel"

    .line 256
    .line 257
    :goto_6
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->closeBtnText:Ljava/lang/String;

    .line 258
    .line 259
    :cond_7
    :goto_7
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->title:Ljava/lang/String;

    .line 260
    .line 261
    iget-object p2, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->content:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->closeBtnText:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->continueBtnText:Ljava/lang/String;

    .line 266
    .line 267
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->setViewContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-void
.end method

.method private setPlayableAlertViewContent()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/mbridge/msdk/c/h;->a()Lcom/mbridge/msdk/c/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/controller/a;->k()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/c/h;->b(Ljava/lang/String;)Lcom/mbridge/msdk/c/g;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/mbridge/msdk/c/b;->z()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->title:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/mbridge/msdk/c/b;->x()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->content:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/mbridge/msdk/c/b;->v()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->continueBtnText:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/mbridge/msdk/c/b;->y()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->closeBtnText:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->title:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->content:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->closeBtnText:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->continueBtnText:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_0

    .line 86
    .line 87
    const-string v1, "zh"

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_0

    .line 94
    .line 95
    const-string v0, "\u786e\u8ba4\u5173\u95ed\uff1f"

    .line 96
    .line 97
    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->title:Ljava/lang/String;

    .line 98
    .line 99
    const-string v0, "\u5173\u95ed\u540e\u60a8\u5c06\u4e0d\u4f1a\u83b7\u5f97\u4efb\u4f55\u5956\u52b1\u5662~ "

    .line 100
    .line 101
    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->content:Ljava/lang/String;

    .line 102
    .line 103
    const-string v0, "\u786e\u8ba4\u5173\u95ed"

    .line 104
    .line 105
    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->closeBtnText:Ljava/lang/String;

    .line 106
    .line 107
    const-string v0, "\u7ee7\u7eed\u8bd5\u73a9"

    .line 108
    .line 109
    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->continueBtnText:Ljava/lang/String;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    const-string v0, "Confirm to close? "

    .line 113
    .line 114
    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->title:Ljava/lang/String;

    .line 115
    .line 116
    const-string v0, "You will not be rewarded after closing the window"

    .line 117
    .line 118
    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->content:Ljava/lang/String;

    .line 119
    .line 120
    const-string v0, "Close it"

    .line 121
    .line 122
    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->closeBtnText:Ljava/lang/String;

    .line 123
    .line 124
    const-string v0, "Continue"

    .line 125
    .line 126
    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->continueBtnText:Ljava/lang/String;

    .line 127
    .line 128
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->title:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->content:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->closeBtnText:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->continueBtnText:Ljava/lang/String;

    .line 135
    .line 136
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->setViewContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method private setRVAlertViewContent(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v3, "MBridge_ConfirmTitle"

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v1, v2, v0}, Lcom/mbridge/msdk/foundation/tools/an;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->title:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v3, "MBridge_ConfirmContent"

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v1, v2, v0}, Lcom/mbridge/msdk/foundation/tools/an;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->content:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v3, "MBridge_CancelText"

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v1, v2, v0}, Lcom/mbridge/msdk/foundation/tools/an;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->continueBtnText:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v3, "MBridge_ConfirmText"

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {v1, p1, v0}, Lcom/mbridge/msdk/foundation/tools/an;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->closeBtnText:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {}, Lcom/mbridge/msdk/c/h;->a()Lcom/mbridge/msdk/c/h;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/a;->k()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/c/h;->b(Ljava/lang/String;)Lcom/mbridge/msdk/c/g;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->title:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_0

    .line 150
    .line 151
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->content:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_0

    .line 158
    .line 159
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->closeBtnText:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_0

    .line 166
    .line 167
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->continueBtnText:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_0

    .line 174
    .line 175
    if-eqz p1, :cond_0

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/mbridge/msdk/c/b;->z()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->title:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/mbridge/msdk/c/b;->x()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->content:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/mbridge/msdk/c/b;->y()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->closeBtnText:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/mbridge/msdk/c/b;->w()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->continueBtnText:Ljava/lang/String;

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :catch_0
    move-exception p1

    .line 203
    goto :goto_2

    .line 204
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->title:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_2

    .line 211
    .line 212
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->content:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-eqz p1, :cond_2

    .line 219
    .line 220
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->closeBtnText:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-eqz p1, :cond_2

    .line 227
    .line 228
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->continueBtnText:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-eqz p1, :cond_2

    .line 235
    .line 236
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_1

    .line 249
    .line 250
    const-string v0, "zh"

    .line 251
    .line 252
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-eqz p1, :cond_1

    .line 257
    .line 258
    const-string p1, "\u786e\u8ba4\u5173\u95ed\uff1f"

    .line 259
    .line 260
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->title:Ljava/lang/String;

    .line 261
    .line 262
    const-string p1, "\u5173\u95ed\u540e\u60a8\u5c06\u4e0d\u4f1a\u83b7\u5f97\u4efb\u4f55\u5956\u52b1\u5662~ "

    .line 263
    .line 264
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->content:Ljava/lang/String;

    .line 265
    .line 266
    const-string p1, "\u7ee7\u7eed\u89c2\u770b"

    .line 267
    .line 268
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->continueBtnText:Ljava/lang/String;

    .line 269
    .line 270
    const-string p1, "\u786e\u8ba4\u5173\u95ed"

    .line 271
    .line 272
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->closeBtnText:Ljava/lang/String;

    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_1
    const-string p1, "Confirm to close? "

    .line 276
    .line 277
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->title:Ljava/lang/String;

    .line 278
    .line 279
    const-string p1, "You will not be rewarded after closing the window"

    .line 280
    .line 281
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->content:Ljava/lang/String;

    .line 282
    .line 283
    const-string p1, "Continue"

    .line 284
    .line 285
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->continueBtnText:Ljava/lang/String;

    .line 286
    .line 287
    const-string p1, "Close it"

    .line 288
    .line 289
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->closeBtnText:Ljava/lang/String;

    .line 290
    .line 291
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->title:Ljava/lang/String;

    .line 292
    .line 293
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->content:Ljava/lang/String;

    .line 294
    .line 295
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->closeBtnText:Ljava/lang/String;

    .line 296
    .line 297
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->continueBtnText:Ljava/lang/String;

    .line 298
    .line 299
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->setViewContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :goto_2
    const-string v0, "AlertTempleView"

    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-static {v0, p1}, Lcom/mbridge/msdk/foundation/tools/af;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    return-void
.end method

.method private setViewContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->titleView:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->contentView:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->closeButton:Landroid/widget/Button;

    .line 12
    .line 13
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->continueButton:Landroid/widget/Button;

    .line 17
    .line 18
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public setAlertType(ILjava/lang/String;I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p3, p2}, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->setIVAlertViewContent(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 p3, 0x1

    .line 8
    if-ne p1, p3, :cond_1

    .line 9
    .line 10
    invoke-direct {p0, p2}, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->setRVAlertViewContent(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const/4 p2, 0x2

    .line 15
    if-ne p1, p2, :cond_2

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->setPlayableAlertViewContent()V

    .line 18
    .line 19
    .line 20
    :cond_2
    return-void
.end method

.method public setPresenter(Lcom/mbridge/msdk/newreward/player/presenter/AbsPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->mPresenter:Lcom/mbridge/msdk/newreward/player/presenter/AbsPresenter;

    .line 2
    .line 3
    return-void
.end method
