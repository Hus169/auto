.class Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate$6;
.super Ljava/lang/Object;
.source "WebViewTemplate.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;


# direct methods
.method constructor <init>(Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate$6;->this$0:Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate$6;->this$0:Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x1c

    .line 10
    .line 11
    if-lt v0, v2, :cond_7

    .line 12
    .line 13
    invoke-static {v1}, Landroidx/core/view/o2;->a(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_7

    .line 18
    .line 19
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate$6;->this$0:Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;->mTopControllerView:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    if-eqz v1, :cond_7

    .line 24
    .line 25
    invoke-static {v0}, Lcom/mbridge/msdk/activity/b;->a(Landroid/view/DisplayCutout;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v0}, Lcom/mbridge/msdk/activity/d;->a(Landroid/view/DisplayCutout;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v0}, Lcom/mbridge/msdk/activity/c;->a(Landroid/view/DisplayCutout;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static {v0}, Lcom/google/android/gms/internal/consent_sdk/b;->a(Landroid/view/DisplayCutout;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate$6;->this$0:Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;

    .line 42
    .line 43
    invoke-virtual {v4}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Landroid/view/Display;->getRotation()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v5, 0x1

    .line 55
    if-ne v4, v5, :cond_1

    .line 56
    .line 57
    const/16 v4, 0x5a

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 v5, 0x2

    .line 61
    if-ne v4, v5, :cond_2

    .line 62
    .line 63
    const/16 v4, 0xb4

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 v5, 0x3

    .line 67
    if-ne v4, v5, :cond_3

    .line 68
    .line 69
    const/16 v4, 0x10e

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    :goto_0
    const/4 v4, 0x0

    .line 73
    :goto_1
    iget-object v5, p0, Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate$6;->this$0:Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;

    .line 74
    .line 75
    iget-object v5, v5, Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;->mTopControllerView:Landroid/widget/RelativeLayout;

    .line 76
    .line 77
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 82
    .line 83
    iget-object v6, p0, Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate$6;->this$0:Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;

    .line 84
    .line 85
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    const/high16 v7, 0x41200000    # 10.0f

    .line 90
    .line 91
    invoke-static {v6, v7}, Lcom/mbridge/msdk/foundation/tools/ak;->a(Landroid/content/Context;F)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-nez v1, :cond_4

    .line 96
    .line 97
    move v7, v6

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move v7, v1

    .line 100
    :goto_2
    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 101
    .line 102
    if-nez v2, :cond_5

    .line 103
    .line 104
    move v7, v6

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    move v7, v2

    .line 107
    :goto_3
    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 108
    .line 109
    if-nez v3, :cond_6

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    move v6, v3

    .line 113
    :goto_4
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 114
    .line 115
    iget-object v6, p0, Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate$6;->this$0:Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;

    .line 116
    .line 117
    iget-object v6, v6, Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;->mTopControllerView:Landroid/widget/RelativeLayout;

    .line 118
    .line 119
    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    .line 121
    .line 122
    iget-object v5, p0, Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate$6;->this$0:Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;

    .line 123
    .line 124
    iget-object v5, v5, Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;->mWebTemplatePresenter:Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;

    .line 125
    .line 126
    invoke-static {v4, v1, v3, v2, v0}, Lcom/mbridge/msdk/foundation/tools/s;->a(IIIII)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v5, v0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->setNotchData(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    goto :goto_5

    .line 136
    :cond_7
    return-void

    .line 137
    :goto_5
    const-string v1, "WebViewTemplate"

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method
