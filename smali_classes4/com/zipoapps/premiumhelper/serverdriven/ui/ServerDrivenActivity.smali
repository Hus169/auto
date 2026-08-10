.class public final Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "ServerDrivenActivity.kt"

# interfaces
.implements Lqi/l$b;
.implements Lyg/i;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0014\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0011\u00b2\u0006\u000c\u0010\u0010\u001a\u00020\u000f8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Lqi/l$b;",
        "Lyg/i;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Lml/l0;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "",
        "hasFocus",
        "onWindowFocusChanged",
        "(Z)V",
        "Lcom/zipoapps/premiumhelper/serverdriven/ui/a;",
        "state",
        "premium-helper-5.2.1_regularRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenActivity;Landroidx/compose/runtime/Composer;I)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenActivity;->o(Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenActivity;Landroidx/compose/runtime/Composer;I)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final o(Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenActivity;Landroidx/compose/runtime/Composer;I)Lml/l0;
    .locals 11

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->n(ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/runtime/d;->P()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    const-string v1, "com.zipoapps.premiumhelper.serverdriven.ui.ServerDrivenActivity.onCreate.<anonymous> (ServerDrivenActivity.kt:35)"

    .line 26
    .line 27
    const v3, -0x91b698f

    .line 28
    .line 29
    .line 30
    invoke-static {v3, p2, v0, v1}, Landroidx/compose/runtime/d;->Y(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    sget-object p2, Lcom/zipoapps/premiumhelper/serverdriven/ui/c;->j:Lcom/zipoapps/premiumhelper/serverdriven/ui/c$a;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "getApplication(...)"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0}, Lcom/zipoapps/premiumhelper/serverdriven/ui/c$a;->a(Landroid/content/Context;)Landroidx/lifecycle/a1$c;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    sget-object p2, Ln4/b;->a:Ln4/b;

    .line 49
    .line 50
    const/4 v0, 0x6

    .line 51
    invoke-virtual {p2, p1, v0}, Ln4/b;->c(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/c1;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    instance-of p2, v4, Landroidx/lifecycle/j;

    .line 58
    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    move-object p2, v4

    .line 62
    check-cast p2, Landroidx/lifecycle/j;

    .line 63
    .line 64
    invoke-interface {p2}, Landroidx/lifecycle/j;->getDefaultViewModelCreationExtras()Lm4/a;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    :goto_1
    move-object v7, p2

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    sget-object p2, Lm4/a$b;->c:Lm4/a$b;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :goto_2
    const-class p2, Lcom/zipoapps/premiumhelper/serverdriven/ui/c;

    .line 74
    .line 75
    invoke-static {p2}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v5, 0x0

    .line 82
    move-object v8, p1

    .line 83
    invoke-static/range {v3 .. v10}, Ln4/d;->b(Lim/d;Landroidx/lifecycle/c1;Ljava/lang/String;Landroidx/lifecycle/a1$c;Lm4/a;Landroidx/compose/runtime/Composer;II)Landroidx/lifecycle/w0;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    move-object v7, v8

    .line 88
    check-cast p1, Lcom/zipoapps/premiumhelper/serverdriven/ui/c;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/serverdriven/ui/c;->v()Lsh/e;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    new-instance v0, Lsh/d;

    .line 95
    .line 96
    sget-object v1, Lsh/d$a;->V8:Lsh/d$a$a;

    .line 97
    .line 98
    invoke-virtual {v1}, Lsh/d$a$a;->a()Lsh/d$a;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-direct {v0, p0, p2, v1}, Lsh/d;-><init>(Landroidx/activity/j;Lsh/c;Lsh/d$a;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/serverdriven/ui/c;->n()Lvo/o0;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v9, 0x7

    .line 111
    const/4 v4, 0x0

    .line 112
    const/4 v6, 0x0

    .line 113
    invoke-static/range {v3 .. v9}, Lj4/a;->b(Lvo/o0;Landroidx/lifecycle/s;Landroidx/lifecycle/l$b;Lql/i;Landroidx/compose/runtime/Composer;II)Li0/w3;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenActivity;->p(Li0/w3;)Lcom/zipoapps/premiumhelper/serverdriven/ui/a;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {p0, v7, v2}, Lcom/zipoapps/premiumhelper/serverdriven/ui/b;->d(Lcom/zipoapps/premiumhelper/serverdriven/ui/a;Landroidx/compose/runtime/Composer;I)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Landroidx/compose/runtime/d;->P()Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_5

    .line 129
    .line 130
    invoke-static {}, Landroidx/compose/runtime/d;->X()V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    const-string p1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 137
    .line 138
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p0

    .line 142
    :cond_4
    move-object v7, p1

    .line 143
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->I()V

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_3
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 147
    .line 148
    return-object p0
.end method

.method private static final p(Li0/w3;)Lcom/zipoapps/premiumhelper/serverdriven/ui/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/w3<",
            "+",
            "Lcom/zipoapps/premiumhelper/serverdriven/ui/a;",
            ">;)",
            "Lcom/zipoapps/premiumhelper/serverdriven/ui/a;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Li0/w3;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/a;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/j;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x3

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, v0, v0, p1, v0}, Landroidx/activity/s;->b(Landroidx/activity/j;Landroidx/activity/k0;Landroidx/activity/k0;ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lii/a;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lii/a;-><init>(Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenActivity;)V

    .line 12
    .line 13
    .line 14
    const v1, -0x91b698f

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {v1, v2, p1}, Lq0/h;->b(IZLjava/lang/Object;)Lq0/b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p0, v0, p1, v2, v0}, Ld/a;->b(Landroidx/activity/j;Li0/t;Lbm/p;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/e;->T()Lxh/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lth/d;->K:Lxh/c;

    .line 15
    .line 16
    const-string v2, "PH_IS_PAYWALL_FULLSCREEN"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lxh/b;->g(Lxh/c;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "get(...)"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    :goto_0
    invoke-static {p0, p1}, Laj/g;->j(Landroid/app/Activity;Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
