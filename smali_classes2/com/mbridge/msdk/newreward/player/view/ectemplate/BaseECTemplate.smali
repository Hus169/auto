.class public abstract Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;
.super Landroid/widget/RelativeLayout;
.source "BaseECTemplate.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;


# instance fields
.field private final TAG:Ljava/lang/String;

.field protected appIconIv:Landroid/widget/ImageView;

.field protected bannerIv:Landroid/widget/ImageView;

.field private bannerIvBg:Landroid/widget/ImageView;

.field protected closeView:Landroid/view/View;

.field protected ctaView:Landroid/view/View;

.field protected descTv:Landroid/widget/TextView;

.field ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

.field protected feedBackButton:Lcom/mbridge/msdk/widget/FeedBackButton;

.field protected flagIV:Landroid/widget/ImageView;

.field protected flagTV:Landroid/widget/TextView;

.field protected levelSlv:Landroid/widget/LinearLayout;

.field protected logoView:Landroid/widget/ImageView;

.field protected mBaitClickView:Lcom/mbridge/msdk/dycreator/baseview/cusview/MBridgeBaitClickView;

.field protected mDyXmlSuccess:Z

.field protected mLevelHeatCount:Landroid/widget/LinearLayout;

.field protected nativeECLayout:Landroid/widget/RelativeLayout;

.field protected noticeIV:Landroid/widget/ImageView;

.field protected numberTv:Landroid/widget/TextView;

.field protected titleTv:Landroid/widget/TextView;

.field private topControllerLayout:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    const-string p1, "BaseECTemple"

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->TAG:Ljava/lang/String;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->mDyXmlSuccess:Z

    return-void
.end method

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

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    const-string p1, "BaseECTemple"

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->TAG:Ljava/lang/String;

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->mDyXmlSuccess:Z

    return-void
.end method

.method static synthetic access$000(Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->bannerIvBg:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private setViewInitState()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->closeView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public addClickEvent()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->closeView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->nativeECLayout:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ctaView:Landroid/view/View;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->appIconIv:Landroid/widget/ImageView;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    :cond_3
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->bannerIv:Landroid/widget/ImageView;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    :cond_4
    return-void
.end method

.method public addViewToCurrentViewGroup(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getBaitClickView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->mBaitClickView:Lcom/mbridge/msdk/dycreator/baseview/cusview/MBridgeBaitClickView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCloseView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->closeView:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNoticeIV()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->noticeIV:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParentObject()Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;
    .locals 0

    .line 1
    return-object p0
.end method

.method public initViews(Z)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iput-boolean v0, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->mDyXmlSuccess:Z

    .line 7
    .line 8
    iget-object v3, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    .line 9
    .line 10
    const-string v4, "mbridge_native_ec_layout"

    .line 11
    .line 12
    invoke-virtual {v3, v0, v4}, Lcom/mbridge/msdk/newreward/player/presenter/AbsPresenter;->filterFindViewId(ZLjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    iput-object v3, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->nativeECLayout:Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    iget-object v3, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    .line 25
    .line 26
    iget-boolean v4, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->mDyXmlSuccess:Z

    .line 27
    .line 28
    const-string v5, "mbridge_iv_adbanner"

    .line 29
    .line 30
    invoke-virtual {v3, v4, v5}, Lcom/mbridge/msdk/newreward/player/presenter/AbsPresenter;->filterFindViewId(ZLjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Landroid/widget/ImageView;

    .line 39
    .line 40
    iput-object v3, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->bannerIv:Landroid/widget/ImageView;

    .line 41
    .line 42
    iget-object v3, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    .line 43
    .line 44
    iget-boolean v4, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->mDyXmlSuccess:Z

    .line 45
    .line 46
    const-string v5, "mbridge_iv_icon"

    .line 47
    .line 48
    invoke-virtual {v3, v4, v5}, Lcom/mbridge/msdk/newreward/player/presenter/AbsPresenter;->filterFindViewId(ZLjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Landroid/widget/ImageView;

    .line 57
    .line 58
    iput-object v3, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->appIconIv:Landroid/widget/ImageView;

    .line 59
    .line 60
    iget-object v3, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    .line 61
    .line 62
    iget-boolean v4, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->mDyXmlSuccess:Z

    .line 63
    .line 64
    const-string v5, "mbridge_iv_flag"

    .line 65
    .line 66
    invoke-virtual {v3, v4, v5}, Lcom/mbridge/msdk/newreward/player/presenter/AbsPresenter;->filterFindViewId(ZLjava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Landroid/widget/ImageView;

    .line 75
    .line 76
    iput-object v3, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->flagIV:Landroid/widget/ImageView;

    .line 77
    .line 78
    iget-object v3, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    .line 79
    .line 80
    iget-boolean v4, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->mDyXmlSuccess:Z

    .line 81
    .line 82
    const-string v5, "mbridge_tv_flag"

    .line 83
    .line 84
    invoke-virtual {v3, v4, v5}, Lcom/mbridge/msdk/newreward/player/presenter/AbsPresenter;->filterFindViewId(ZLjava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Landroid/widget/TextView;

    .line 93
    .line 94
    iput-object v3, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->flagTV:Landroid/widget/TextView;

    .line 95
    .line 96
    iget-object v3, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    .line 97
    .line 98
    iget-boolean v4, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->mDyXmlSuccess:Z

    .line 99
    .line 100
    const-string v5, "mbridge_iv_logo"

    .line 101
    .line 102
    invoke-virtual {v3, v4, v5}, Lcom/mbridge/msdk/newreward/player/presenter/AbsPresenter;->filterFindViewId(ZLjava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Landroid/widget/ImageView;

    .line 111
    .line 112
    iput-object v3, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->logoView:Landroid/widget/ImageView;

    .line 113
    .line 114
    iget-object v3, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    .line 115
    .line 116
    iget-boolean v4, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->mDyXmlSuccess:Z

    .line 117
    .line 118
    const-string v5, "mbridge_iv_link"

    .line 119
    .line 120
    invoke-virtual {v3, v4, v5}, Lcom/mbridge/msdk/newreward/player/presenter/AbsPresenter;->filterFindViewId(ZLjava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Landroid/widget/ImageView;

    .line 129
    .line 130
    iput-object v3, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->noticeIV:Landroid/widget/ImageView;

    .line 131
    .line 132
    iget-object v3, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    .line 133
    .line 134
    iget-boolean v4, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->mDyXmlSuccess:Z

    .line 135
    .line 136
    const-string v5, "mbridge_tv_apptitle"

    .line 137
    .line 138
    invoke-virtual {v3, v4, v5}, Lcom/mbridge/msdk/newreward/player/presenter/AbsPresenter;->filterFindViewId(ZLjava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Landroid/widget/TextView;

    .line 147
    .line 148
    iput-object v3, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->titleTv:Landroid/widget/TextView;

    .line 149
    .line 150
    iget-object v3, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    .line 151
    .line 152
    iget-boolean v4, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->mDyXmlSuccess:Z

    .line 153
    .line 154
    const-string v5, "mbridge_sv_starlevel"

    .line 155
    .line 156
    invoke-virtual {v3, v4, v5}, Lcom/mbridge/msdk/newreward/player/presenter/AbsPresenter;->filterFindViewId(ZLjava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Landroid/widget/LinearLayout;

    .line 165
    .line 166
    iput-object v3, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->levelSlv:Landroid/widget/LinearLayout;

    .line 167
    .line 168
    iget-object v3, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    .line 169
    .line 170
    iget-boolean v4, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->mDyXmlSuccess:Z

    .line 171
    .line 172
    const-string v5, "mbridge_sv_heat_count_level"

    .line 173
    .line 174
    invoke-virtual {v3, v4, v5}, Lcom/mbridge/msdk/newreward/player/presenter/AbsPresenter;->filterFindViewId(ZLjava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Landroid/widget/LinearLayout;

    .line 183
    .line 184
    iput-object v3, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->mLevelHeatCount:Landroid/widget/LinearLayout;

    .line 185
    .line 186
    iget-object v3, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    .line 187
    .line 188
    iget-boolean v4, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->mDyXmlSuccess:Z

    .line 189
    .line 190
    const-string v5, "mbridge_iv_close"

    .line 191
    .line 192
    invoke-virtual {v3, v4, v5}, Lcom/mbridge/msdk/newreward/player/presenter/AbsPresenter;->filterFindViewId(ZLjava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    iput-object v3, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->closeView:Landroid/view/View;

    .line 201
    .line 202
    iget-object v3, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    .line 203
    .line 204
    iget-boolean v4, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->mDyXmlSuccess:Z

    .line 205
    .line 206
    const-string v5, "mbridge_tv_cta"

    .line 207
    .line 208
    invoke-virtual {v3, v4, v5}, Lcom/mbridge/msdk/newreward/player/presenter/AbsPresenter;->filterFindViewId(ZLjava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    iput-object v3, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ctaView:Landroid/view/View;

    .line 217
    .line 218
    iget-object v3, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    .line 219
    .line 220
    iget-boolean v4, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->mDyXmlSuccess:Z

    .line 221
    .line 222
    const-string v5, "mbridge_native_endcard_feed_btn"

    .line 223
    .line 224
    invoke-virtual {v3, v4, v5}, Lcom/mbridge/msdk/newreward/player/presenter/AbsPresenter;->filterFindViewId(ZLjava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Lcom/mbridge/msdk/widget/FeedBackButton;

    .line 233
    .line 234
    iput-object v3, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->feedBackButton:Lcom/mbridge/msdk/widget/FeedBackButton;

    .line 235
    .line 236
    iget-object v3, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    .line 237
    .line 238
    iget-boolean v4, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->mDyXmlSuccess:Z

    .line 239
    .line 240
    const-string v5, "mbridge_native_ec_controller"

    .line 241
    .line 242
    invoke-virtual {v3, v4, v5}, Lcom/mbridge/msdk/newreward/player/presenter/AbsPresenter;->filterFindViewId(ZLjava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 251
    .line 252
    iput-object v3, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->topControllerLayout:Landroid/widget/RelativeLayout;

    .line 253
    .line 254
    iget-object v3, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    .line 255
    .line 256
    iget-boolean v4, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->mDyXmlSuccess:Z

    .line 257
    .line 258
    const-string v5, "mbridge_iv_adbanner_bg"

    .line 259
    .line 260
    invoke-virtual {v3, v4, v5}, Lcom/mbridge/msdk/newreward/player/presenter/AbsPresenter;->filterFindViewId(ZLjava/lang/String;)I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Landroid/widget/ImageView;

    .line 269
    .line 270
    iput-object v3, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->bannerIvBg:Landroid/widget/ImageView;

    .line 271
    .line 272
    iget-object v3, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    .line 273
    .line 274
    iget-boolean v4, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->mDyXmlSuccess:Z

    .line 275
    .line 276
    const-string v5, "mbridge_animation_click_view"

    .line 277
    .line 278
    invoke-virtual {v3, v4, v5}, Lcom/mbridge/msdk/newreward/player/presenter/AbsPresenter;->filterFindViewId(ZLjava/lang/String;)I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    check-cast v3, Lcom/mbridge/msdk/dycreator/baseview/cusview/MBridgeBaitClickView;

    .line 287
    .line 288
    iput-object v3, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->mBaitClickView:Lcom/mbridge/msdk/dycreator/baseview/cusview/MBridgeBaitClickView;

    .line 289
    .line 290
    iget-object v3, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    .line 291
    .line 292
    iget-boolean v4, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->mDyXmlSuccess:Z

    .line 293
    .line 294
    const-string v5, "mbridge_tv_appdesc"

    .line 295
    .line 296
    invoke-virtual {v3, v4, v5}, Lcom/mbridge/msdk/newreward/player/presenter/AbsPresenter;->filterFindViewId(ZLjava/lang/String;)I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Landroid/widget/TextView;

    .line 305
    .line 306
    iput-object v3, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->descTv:Landroid/widget/TextView;

    .line 307
    .line 308
    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->addClickEvent()V

    .line 309
    .line 310
    .line 311
    const/4 v3, 0x5

    .line 312
    const/4 v4, 0x4

    .line 313
    const/4 v5, 0x3

    .line 314
    const/4 v6, 0x2

    .line 315
    const/4 v7, 0x1

    .line 316
    const/4 v8, 0x6

    .line 317
    if-eqz v0, :cond_2

    .line 318
    .line 319
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->bannerIv:Landroid/widget/ImageView;

    .line 320
    .line 321
    const/16 v9, 0xa

    .line 322
    .line 323
    if-eqz v0, :cond_0

    .line 324
    .line 325
    instance-of v10, v0, Lcom/mbridge/msdk/videocommon/view/RoundImageView;

    .line 326
    .line 327
    if-eqz v10, :cond_0

    .line 328
    .line 329
    check-cast v0, Lcom/mbridge/msdk/videocommon/view/RoundImageView;

    .line 330
    .line 331
    invoke-virtual {v0, v9}, Lcom/mbridge/msdk/videocommon/view/RoundImageView;->setBorderRadius(I)V

    .line 332
    .line 333
    .line 334
    goto :goto_0

    .line 335
    :catchall_0
    move-exception v0

    .line 336
    move/from16 v16, v2

    .line 337
    .line 338
    goto :goto_1

    .line 339
    :cond_0
    :goto_0
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->appIconIv:Landroid/widget/ImageView;

    .line 340
    .line 341
    if-eqz v0, :cond_1

    .line 342
    .line 343
    instance-of v10, v0, Lcom/mbridge/msdk/videocommon/view/RoundImageView;

    .line 344
    .line 345
    if-eqz v10, :cond_1

    .line 346
    .line 347
    check-cast v0, Lcom/mbridge/msdk/videocommon/view/RoundImageView;

    .line 348
    .line 349
    invoke-virtual {v0, v9}, Lcom/mbridge/msdk/videocommon/view/RoundImageView;->setBorderRadius(I)V

    .line 350
    .line 351
    .line 352
    :cond_1
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    .line 353
    .line 354
    iget-object v9, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->bannerIv:Landroid/widget/ImageView;

    .line 355
    .line 356
    iget-object v10, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->appIconIv:Landroid/widget/ImageView;

    .line 357
    .line 358
    iget-object v11, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->titleTv:Landroid/widget/TextView;

    .line 359
    .line 360
    iget-object v12, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->levelSlv:Landroid/widget/LinearLayout;

    .line 361
    .line 362
    iget-object v13, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->closeView:Landroid/view/View;

    .line 363
    .line 364
    iget-object v14, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ctaView:Landroid/view/View;

    .line 365
    .line 366
    new-array v8, v8, [Landroid/view/View;

    .line 367
    .line 368
    aput-object v9, v8, v2

    .line 369
    .line 370
    aput-object v10, v8, v7

    .line 371
    .line 372
    aput-object v11, v8, v6

    .line 373
    .line 374
    aput-object v12, v8, v5

    .line 375
    .line 376
    aput-object v13, v8, v4

    .line 377
    .line 378
    aput-object v14, v8, v3

    .line 379
    .line 380
    invoke-virtual {v0, v8}, Lcom/mbridge/msdk/newreward/player/presenter/AbsPresenter;->isNotNULL([Landroid/view/View;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    return v0

    .line 385
    :cond_2
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    .line 386
    .line 387
    iget-boolean v9, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->mDyXmlSuccess:Z

    .line 388
    .line 389
    const-string v10, "mbridge_tv_number"

    .line 390
    .line 391
    invoke-virtual {v0, v9, v10}, Lcom/mbridge/msdk/newreward/player/presenter/AbsPresenter;->filterFindViewId(ZLjava/lang/String;)I

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Landroid/widget/TextView;

    .line 400
    .line 401
    iput-object v0, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->numberTv:Landroid/widget/TextView;

    .line 402
    .line 403
    iget-object v9, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    .line 404
    .line 405
    iget-object v10, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->bannerIv:Landroid/widget/ImageView;

    .line 406
    .line 407
    iget-object v11, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->appIconIv:Landroid/widget/ImageView;

    .line 408
    .line 409
    iget-object v12, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->titleTv:Landroid/widget/TextView;

    .line 410
    .line 411
    iget-object v13, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->descTv:Landroid/widget/TextView;

    .line 412
    .line 413
    iget-object v14, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->levelSlv:Landroid/widget/LinearLayout;

    .line 414
    .line 415
    iget-object v15, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->closeView:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 416
    .line 417
    move/from16 v16, v2

    .line 418
    .line 419
    :try_start_1
    iget-object v2, v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ctaView:Landroid/view/View;

    .line 420
    .line 421
    move/from16 v17, v3

    .line 422
    .line 423
    const/16 v3, 0x8

    .line 424
    .line 425
    new-array v3, v3, [Landroid/view/View;

    .line 426
    .line 427
    aput-object v10, v3, v16

    .line 428
    .line 429
    aput-object v11, v3, v7

    .line 430
    .line 431
    aput-object v12, v3, v6

    .line 432
    .line 433
    aput-object v13, v3, v5

    .line 434
    .line 435
    aput-object v0, v3, v4

    .line 436
    .line 437
    aput-object v14, v3, v17

    .line 438
    .line 439
    aput-object v15, v3, v8

    .line 440
    .line 441
    const/4 v0, 0x7

    .line 442
    aput-object v2, v3, v0

    .line 443
    .line 444
    invoke-virtual {v9, v3}, Lcom/mbridge/msdk/newreward/player/presenter/AbsPresenter;->isNotNULL([Landroid/view/View;)Z

    .line 445
    .line 446
    .line 447
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 448
    return v0

    .line 449
    :catchall_1
    move-exception v0

    .line 450
    :goto_1
    const-string v2, "BaseECTemple"

    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-static {v2, v0}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    return v16
.end method

.method public onActivityLifeCycleCallback(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "onDestroy"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string v0, "onBackPressed"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->onBackPressed()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/player/presenter/AbsPresenter;->onDestroy()V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->setAutoRedirect()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->addShakeView()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->addBaitClickView()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->setCloseViewShow()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->setNotch()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->showStoreMiniCard()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->click(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->handleInterceptTouchEvent(Landroid/view/MotionEvent;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public removeTempleFromSuperView(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setBlurBackGround(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->bannerIvBg:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate$1;-><init>(Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setCTAText(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ctaView:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setCloseViewBtnDelayShow(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->closeView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate$2;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate$2;-><init>(Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;)V

    .line 9
    .line 10
    .line 11
    int-to-long v2, p1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setHeatCount(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->mLevelHeatCount:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/mbridge/msdk/dycreator/baseview/MBHeatLevelLayoutView;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/mbridge/msdk/dycreator/baseview/MBHeatLevelLayoutView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/dycreator/baseview/MBHeatLevelLayoutView;->setHeatCount(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setImageBitMap(ILandroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setNLogo(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->flagIV:Landroid/widget/ImageView;

    .line 4
    .line 5
    const/4 p3, 0x4

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->logoView:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->flagTV:Landroid/widget/TextView;

    .line 19
    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    const/4 p3, 0x0

    .line 23
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->flagTV:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->flagIV:Landroid/widget/ImageView;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    return-void
.end method

.method public setNotch()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->isHalfScreenOffer()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/16 v2, 0x1c

    .line 18
    .line 19
    if-lt v0, v2, :cond_8

    .line 20
    .line 21
    invoke-static {v1}, Landroidx/core/view/o2;->a(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_8

    .line 26
    .line 27
    invoke-static {v0}, Lcom/mbridge/msdk/activity/b;->a(Landroid/view/DisplayCutout;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v0}, Lcom/mbridge/msdk/activity/d;->a(Landroid/view/DisplayCutout;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v0}, Lcom/mbridge/msdk/activity/c;->a(Landroid/view/DisplayCutout;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {v0}, Lcom/google/android/gms/internal/consent_sdk/b;->a(Landroid/view/DisplayCutout;)I

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->topControllerLayout:Landroid/widget/RelativeLayout;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 49
    .line 50
    const/high16 v4, 0x41100000    # 9.0f

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->topControllerLayout:Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {v5, v4}, Lcom/mbridge/msdk/foundation/tools/ak;->a(Landroid/content/Context;F)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    move v6, v5

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move v6, v1

    .line 75
    :goto_0
    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 76
    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    move v6, v5

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move v6, v2

    .line 82
    :goto_1
    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 83
    .line 84
    if-nez v3, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move v5, v3

    .line 88
    :goto_2
    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 89
    .line 90
    iget-object v5, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->topControllerLayout:Landroid/widget/RelativeLayout;

    .line 91
    .line 92
    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto :goto_5

    .line 98
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->topControllerLayout:Landroid/widget/RelativeLayout;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    instance-of v0, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 105
    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->topControllerLayout:Landroid/widget/RelativeLayout;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v5, v4}, Lcom/mbridge/msdk/foundation/tools/ak;->a(Landroid/content/Context;F)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-nez v1, :cond_5

    .line 125
    .line 126
    move v1, v4

    .line 127
    :cond_5
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 128
    .line 129
    if-nez v2, :cond_6

    .line 130
    .line 131
    move v2, v4

    .line 132
    :cond_6
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 133
    .line 134
    if-nez v3, :cond_7

    .line 135
    .line 136
    move v3, v4

    .line 137
    :cond_7
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 138
    .line 139
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->topControllerLayout:Landroid/widget/RelativeLayout;

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    .line 144
    :cond_8
    :goto_4
    return-void

    .line 145
    :goto_5
    const-string v1, "BaseECTemple"

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public setRatingAndUser(DI)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->levelSlv:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/mbridge/msdk/video/dynview/widget/MBridgeLevelLayoutView;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->levelSlv:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->levelSlv:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    check-cast v0, Lcom/mbridge/msdk/video/dynview/widget/MBridgeLevelLayoutView;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2, p3}, Lcom/mbridge/msdk/video/dynview/widget/MBridgeLevelLayoutView;->setRatingAndUser(DI)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    iget-object p3, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->levelSlv:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    instance-of v0, p3, Lcom/mbridge/msdk/dycreator/baseview/MBStarLevelLayoutView;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 33
    .line 34
    .line 35
    iget-object p3, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->levelSlv:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p3, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->levelSlv:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    check-cast p3, Lcom/mbridge/msdk/dycreator/baseview/MBStarLevelLayoutView;

    .line 43
    .line 44
    double-to-int p1, p1

    .line 45
    invoke-virtual {p3, p1}, Lcom/mbridge/msdk/dycreator/baseview/MBStarLevelLayoutView;->setRating(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :goto_1
    sget-boolean p2, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    .line 50
    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public setTextByID(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public show(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->setViewInitState()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->onEndCardShow()V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method
