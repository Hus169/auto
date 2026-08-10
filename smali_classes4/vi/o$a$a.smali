.class final Lvi/o$a$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "DebugOverlayManager.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvi/o$a;->onStart(Landroidx/lifecycle/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/m;",
        "Lbm/p<",
        "Lso/q0;",
        "Lql/e<",
        "-",
        "Lml/l0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lso/q0;",
        "Lml/l0;",
        "<anonymous>",
        "(Lso/q0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "com.zipoapps.premiumhelper.ui.settings.secret.dialog.DebugOverlayManager$initialize$1$onStart$1"
    f = "DebugOverlayManager.kt"
    l = {
        0x1d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:I

.field final synthetic m:Lvi/o;

.field final synthetic n:Landroid/app/Application;


# direct methods
.method constructor <init>(Lvi/o;Landroid/app/Application;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvi/o;",
            "Landroid/app/Application;",
            "Lql/e<",
            "-",
            "Lvi/o$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvi/o$a$a;->m:Lvi/o;

    .line 2
    .line 3
    iput-object p2, p0, Lvi/o$a$a;->n:Landroid/app/Application;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lql/e<",
            "*>;)",
            "Lql/e<",
            "Lml/l0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lvi/o$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lvi/o$a$a;->m:Lvi/o;

    .line 4
    .line 5
    iget-object v1, p0, Lvi/o$a$a;->n:Landroid/app/Application;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lvi/o$a$a;-><init>(Lvi/o;Landroid/app/Application;Lql/e;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lso/q0;

    check-cast p2, Lql/e;

    invoke-virtual {p0, p1, p2}, Lvi/o$a$a;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lso/q0;Lql/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lso/q0;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lvi/o$a$a;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Lvi/o$a$a;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Lvi/o$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lvi/o$a$a;->l:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lso/h1;->b()Lso/m0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v1, Lvi/o$a$a$a;

    .line 33
    .line 34
    iget-object v4, p0, Lvi/o$a$a;->n:Landroid/app/Application;

    .line 35
    .line 36
    invoke-direct {v1, v4, v3}, Lvi/o$a$a$a;-><init>(Landroid/app/Application;Lql/e;)V

    .line 37
    .line 38
    .line 39
    iput v2, p0, Lvi/o$a$a;->l:I

    .line 40
    .line 41
    invoke-static {p1, v1, p0}, Lso/i;->g(Lql/i;Lbm/p;Lql/e;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    iget-object p1, p0, Lvi/o$a$a;->m:Lvi/o;

    .line 57
    .line 58
    invoke-static {p1}, Lvi/o;->a(Lvi/o;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    iget-object p1, p0, Lvi/o$a$a;->n:Landroid/app/Application;

    .line 65
    .line 66
    iget-object v0, p0, Lvi/o$a$a;->m:Lvi/o;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lvi/o$a$a;->m:Lvi/o;

    .line 72
    .line 73
    invoke-static {p1, v2}, Lvi/o;->e(Lvi/o;Z)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object p1, p0, Lvi/o$a$a;->m:Lvi/o;

    .line 77
    .line 78
    invoke-static {p1}, Lvi/o;->d(Lvi/o;)Lvi/n;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-nez p1, :cond_8

    .line 83
    .line 84
    iget-object p1, p0, Lvi/o$a$a;->m:Lvi/o;

    .line 85
    .line 86
    new-instance v0, Lvi/n;

    .line 87
    .line 88
    iget-object v1, p0, Lvi/o$a$a;->n:Landroid/app/Application;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string v2, "getApplicationContext(...)"

    .line 95
    .line 96
    invoke-static {v1, v2}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 v2, 0x2

    .line 100
    invoke-direct {v0, v1, v3, v2, v3}, Lvi/n;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lvi/o$a$a;->n:Landroid/app/Application;

    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 118
    .line 119
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 132
    .line 133
    mul-int/lit8 v4, v3, 0x2

    .line 134
    .line 135
    div-int/lit8 v4, v4, 0x3

    .line 136
    .line 137
    mul-int/2addr v1, v2

    .line 138
    div-int/lit8 v1, v1, 0x3

    .line 139
    .line 140
    sub-int/2addr v3, v4

    .line 141
    const/16 v2, 0x10

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Lvi/n;->s(I)I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    sub-int/2addr v3, v5

    .line 148
    invoke-virtual {v0, v2}, Lvi/n;->s(I)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-virtual {v0, v4, v1, v3, v2}, Lvi/n;->w(IIII)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lvi/n;->t()V

    .line 156
    .line 157
    .line 158
    invoke-static {p1, v0}, Lvi/o;->f(Lvi/o;Lvi/n;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lvi/o$a$a;->m:Lvi/o;

    .line 162
    .line 163
    invoke-static {p1}, Lvi/o;->d(Lvi/o;)Lvi/n;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_8

    .line 168
    .line 169
    iget-object v0, p0, Lvi/o$a$a;->m:Lvi/o;

    .line 170
    .line 171
    invoke-static {v0}, Lvi/o;->c(Lvi/o;)Lvi/c;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p1, v0}, Lvi/n;->setDebugDataManager$premium_helper_5_2_1_regularRelease(Lvi/c;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_4
    iget-object p1, p0, Lvi/o$a$a;->m:Lvi/o;

    .line 180
    .line 181
    invoke-static {p1}, Lvi/o;->a(Lvi/o;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    const/4 v0, 0x0

    .line 186
    if-eqz p1, :cond_5

    .line 187
    .line 188
    iget-object p1, p0, Lvi/o$a$a;->n:Landroid/app/Application;

    .line 189
    .line 190
    iget-object v1, p0, Lvi/o$a$a;->m:Lvi/o;

    .line 191
    .line 192
    invoke-virtual {p1, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lvi/o$a$a;->m:Lvi/o;

    .line 196
    .line 197
    invoke-static {p1, v0}, Lvi/o;->e(Lvi/o;Z)V

    .line 198
    .line 199
    .line 200
    :cond_5
    iget-object p1, p0, Lvi/o$a$a;->m:Lvi/o;

    .line 201
    .line 202
    invoke-static {p1}, Lvi/o;->d(Lvi/o;)Lvi/n;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    if-eqz p1, :cond_7

    .line 207
    .line 208
    iget-object v1, p0, Lvi/o$a$a;->m:Lvi/o;

    .line 209
    .line 210
    invoke-static {v1}, Lvi/o;->b(Lvi/o;)Ljava/lang/ref/WeakReference;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    if-eqz v2, :cond_6

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Landroid/app/Activity;

    .line 221
    .line 222
    if-eqz v2, :cond_6

    .line 223
    .line 224
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    if-eqz v2, :cond_6

    .line 229
    .line 230
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    if-eqz v2, :cond_6

    .line 235
    .line 236
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-static {v4, v2}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-eqz v4, :cond_6

    .line 245
    .line 246
    instance-of v4, v2, Landroid/view/ViewGroup;

    .line 247
    .line 248
    if-eqz v4, :cond_6

    .line 249
    .line 250
    check-cast v2, Landroid/view/ViewGroup;

    .line 251
    .line 252
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 253
    .line 254
    .line 255
    :cond_6
    invoke-static {v1, v3}, Lvi/o;->f(Lvi/o;Lvi/n;)V

    .line 256
    .line 257
    .line 258
    :cond_7
    iget-object p1, p0, Lvi/o$a$a;->m:Lvi/o;

    .line 259
    .line 260
    invoke-static {p1}, Lvi/o;->c(Lvi/o;)Lvi/c;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-interface {p1, v0}, Lvi/c;->h(Z)V

    .line 265
    .line 266
    .line 267
    :cond_8
    :goto_1
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 268
    .line 269
    return-object p1
.end method
