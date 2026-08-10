.class final Lcom/vungle/ads/internal/ui/view/b$c;
.super Ljava/lang/Object;
.source "MRAIDAdWidget.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/internal/ui/view/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000c\u001a\u0004\u0008\u0005\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/vungle/ads/internal/ui/view/b$c;",
        "Ljava/lang/Runnable;",
        "Lcom/vungle/ads/internal/ui/view/b;",
        "widget",
        "",
        "isMaliBuggy",
        "<init>",
        "(Lcom/vungle/ads/internal/ui/view/b;Z)V",
        "Lml/l0;",
        "run",
        "()V",
        "Lcom/vungle/ads/internal/ui/view/b;",
        "Z",
        "()Z",
        "vungle-ads_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final isMaliBuggy:Z

.field private final widget:Lcom/vungle/ads/internal/ui/view/b;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/internal/ui/view/b;Z)V
    .locals 1

    .line 1
    const-string v0, "widget"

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
    iput-object p1, p0, Lcom/vungle/ads/internal/ui/view/b$c;->widget:Lcom/vungle/ads/internal/ui/view/b;

    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/vungle/ads/internal/ui/view/b$c;->isMaliBuggy:Z

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lcom/vungle/ads/internal/ui/view/b$c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vungle/ads/internal/ui/view/b$c;->run$lambda-0(Lcom/vungle/ads/internal/ui/view/b$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/webkit/WebView;Lcom/vungle/ads/internal/ui/view/b$c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vungle/ads/internal/ui/view/b$c;->run$lambda-10(Landroid/webkit/WebView;Lcom/vungle/ads/internal/ui/view/b$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final run$lambda-0(Lcom/vungle/ads/internal/ui/view/b$c;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/vungle/ads/internal/ui/view/b$c;->run()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final run$lambda-10(Landroid/webkit/WebView;Lcom/vungle/ads/internal/ui/view/b$c;)V
    .locals 2

    .line 1
    const-string v0, "$wv"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p1, Lcom/vungle/ads/internal/ui/view/b$c;->widget:Lcom/vungle/ads/internal/ui/view/b;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/vungle/ads/internal/ui/view/b;->getEventId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lcom/vungle/ads/internal/presenter/p;->INSTANCE:Lcom/vungle/ads/internal/presenter/p;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lcom/vungle/ads/internal/presenter/p;->destroyWebView(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p0, p1, Lcom/vungle/ads/internal/ui/view/b$c;->widget:Lcom/vungle/ads/internal/ui/view/b;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-static {p0, p1}, Lcom/vungle/ads/internal/ui/view/b;->access$setWebView$p(Lcom/vungle/ads/internal/ui/view/b;Landroid/webkit/WebView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    sget-object p1, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$a;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v1, "Destroy webview "

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string v0, "MRAIDAdWidget"

    .line 59
    .line 60
    invoke-virtual {p1, v0, p0}, Lcom/vungle/ads/internal/util/m$a;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final isMaliBuggy()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/vungle/ads/internal/ui/view/b$c;->isMaliBuggy:Z

    .line 2
    .line 3
    return v0
.end method

.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/ui/view/b$c;->widget:Lcom/vungle/ads/internal/ui/view/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/vungle/ads/internal/ui/view/b;->access$getWebView$p(Lcom/vungle/ads/internal/ui/view/b;)Landroid/webkit/WebView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_a

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    new-instance v0, Landroid/os/Handler;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/vungle/ads/internal/ui/view/c;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/vungle/ads/internal/ui/view/c;-><init>(Lcom/vungle/ads/internal/ui/view/b$c;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    :try_start_0
    sget-object v1, Lml/v;->c:Lml/v$a;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lml/l0;->a:Lml/l0;

    .line 49
    .line 50
    invoke-static {v1}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v1

    .line 55
    :try_start_1
    sget-object v2, Lml/v;->c:Lml/v$a;

    .line 56
    .line 57
    invoke-static {v1}, Lml/w;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 62
    .line 63
    .line 64
    :goto_0
    :try_start_2
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lml/l0;->a:Lml/l0;

    .line 68
    .line 69
    invoke-static {v1}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catchall_1
    move-exception v1

    .line 74
    :try_start_3
    sget-object v2, Lml/v;->c:Lml/v$a;

    .line 75
    .line 76
    invoke-static {v1}, Lml/w;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 81
    .line 82
    .line 83
    :goto_1
    const/4 v1, 0x0

    .line 84
    :try_start_4
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 85
    .line 86
    .line 87
    sget-object v2, Lml/l0;->a:Lml/l0;

    .line 88
    .line 89
    invoke-static {v2}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catchall_2
    move-exception v2

    .line 94
    :try_start_5
    sget-object v3, Lml/v;->c:Lml/v$a;

    .line 95
    .line 96
    invoke-static {v2}, Lml/w;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v2}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 101
    .line 102
    .line 103
    :goto_2
    :try_start_6
    new-instance v2, Landroid/webkit/WebViewClient;

    .line 104
    .line 105
    invoke-direct {v2}, Landroid/webkit/WebViewClient;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 109
    .line 110
    .line 111
    sget-object v2, Lml/l0;->a:Lml/l0;

    .line 112
    .line 113
    invoke-static {v2}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :catchall_3
    move-exception v2

    .line 118
    :try_start_7
    sget-object v3, Lml/v;->c:Lml/v$a;

    .line 119
    .line 120
    invoke-static {v2}, Lml/w;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v2}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :goto_3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 128
    .line 129
    const/16 v3, 0x1d

    .line 130
    .line 131
    if-lt v2, v3, :cond_2

    .line 132
    .line 133
    :try_start_8
    invoke-static {v0, v1}, Lcom/applovin/impl/adview/c0;->a(Landroid/webkit/WebView;Landroid/webkit/WebViewRenderProcessClient;)V

    .line 134
    .line 135
    .line 136
    sget-object v2, Lml/l0;->a:Lml/l0;

    .line 137
    .line 138
    invoke-static {v2}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :catchall_4
    move-exception v2

    .line 143
    :try_start_9
    sget-object v3, Lml/v;->c:Lml/v$a;

    .line 144
    .line 145
    invoke-static {v2}, Lml/w;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :catchall_5
    move-exception v0

    .line 154
    goto :goto_9

    .line 155
    :cond_2
    :goto_4
    const/16 v2, 0x8

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    iget-boolean v2, p0, Lcom/vungle/ads/internal/ui/view/b$c;->isMaliBuggy:Z

    .line 161
    .line 162
    if-eqz v2, :cond_3

    .line 163
    .line 164
    const/4 v2, 0x1

    .line 165
    invoke-virtual {v0, v2, v1}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 166
    .line 167
    .line 168
    :cond_3
    :try_start_a
    const-string v1, "about:blank"

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sget-object v1, Lml/l0;->a:Lml/l0;

    .line 174
    .line 175
    invoke-static {v1}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :catchall_6
    move-exception v1

    .line 180
    :try_start_b
    sget-object v2, Lml/v;->c:Lml/v$a;

    .line 181
    .line 182
    invoke-static {v1}, Lml/w;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v1}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 187
    .line 188
    .line 189
    :goto_5
    :try_start_c
    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    .line 190
    .line 191
    .line 192
    sget-object v1, Lml/l0;->a:Lml/l0;

    .line 193
    .line 194
    invoke-static {v1}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 195
    .line 196
    .line 197
    goto :goto_6

    .line 198
    :catchall_7
    move-exception v1

    .line 199
    :try_start_d
    sget-object v2, Lml/v;->c:Lml/v$a;

    .line 200
    .line 201
    invoke-static {v1}, Lml/w;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v1}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 206
    .line 207
    .line 208
    :goto_6
    :try_start_e
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 209
    .line 210
    .line 211
    sget-object v1, Lml/l0;->a:Lml/l0;

    .line 212
    .line 213
    invoke-static {v1}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 214
    .line 215
    .line 216
    goto :goto_7

    .line 217
    :catchall_8
    move-exception v1

    .line 218
    :try_start_f
    sget-object v2, Lml/v;->c:Lml/v$a;

    .line 219
    .line 220
    invoke-static {v1}, Lml/w;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v1}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    :goto_7
    iget-boolean v1, p0, Lcom/vungle/ads/internal/ui/view/b$c;->isMaliBuggy:Z

    .line 228
    .line 229
    if-eqz v1, :cond_4

    .line 230
    .line 231
    const-wide/16 v1, 0x12c

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_4
    const-wide/16 v1, 0x64

    .line 235
    .line 236
    :goto_8
    new-instance v3, Lcom/vungle/ads/internal/util/g;

    .line 237
    .line 238
    invoke-direct {v3}, Lcom/vungle/ads/internal/util/g;-><init>()V

    .line 239
    .line 240
    .line 241
    new-instance v4, Lcom/vungle/ads/internal/ui/view/d;

    .line 242
    .line 243
    invoke-direct {v4, v0, p0}, Lcom/vungle/ads/internal/ui/view/d;-><init>(Landroid/webkit/WebView;Lcom/vungle/ads/internal/ui/view/b$c;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v4, v1, v2}, Lcom/vungle/ads/internal/util/g;->schedule(Ljava/lang/Runnable;J)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 247
    .line 248
    .line 249
    goto :goto_a

    .line 250
    :goto_9
    sget-object v1, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$a;

    .line 251
    .line 252
    new-instance v2, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    const-string v3, "Destroy webview: "

    .line 258
    .line 259
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const-string v2, "MRAIDAdWidget"

    .line 274
    .line 275
    invoke-virtual {v1, v2, v0}, Lcom/vungle/ads/internal/util/m$a;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    :goto_a
    return-void
.end method
