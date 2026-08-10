.class public final Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$c;
.super Ljava/lang/Object;
.source "PhSecretSettingsActivity.kt"

# interfaces
.implements Lcom/zipoapps/premiumhelper/ui/settings/secret/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->G()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$c",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/c$a;",
        "Lxi/b;",
        "model",
        "Lml/l0;",
        "a",
        "(Lxi/b;)V",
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


# instance fields
.field final synthetic a:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;


# direct methods
.method constructor <init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$c;->a:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;Laj/z;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$c;->d(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;Laj/z;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lbm/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$c;->e(Lbm/l;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;Laj/z;)Lml/l0;
    .locals 3

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Laj/a0;->c(Laj/z;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v2, "Result="

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Laj/a0;->b(Laj/z;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {p1}, Laj/a0;->a(Laj/z;)Ljava/lang/Exception;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    :cond_1
    const-string p1, "Error"

    .line 53
    .line 54
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 74
    .line 75
    .line 76
    :goto_0
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 77
    .line 78
    return-object p0
.end method

.method private static final e(Lbm/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lxi/b;)V
    .locals 2

    .line 1
    const-string v0, "model"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lxi/b;->b()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$b;->SEE_SETTINGS:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$b;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$b;->getId()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$c;->a:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->B(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$b;->CONSUME_ALL:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$b;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$b;->getId()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    sget-object p1, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/e;->I()Lnk/l;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$c;->a:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    .line 43
    .line 44
    new-instance v1, Lti/n;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Lti/n;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lti/o;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lti/o;-><init>(Lbm/l;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lnk/l;->q(Lsk/d;)Lqk/b;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$b;->SEND_LOGS:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$b;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$b;->getId()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v1, 0x0

    .line 65
    if-ne p1, v0, :cond_3

    .line 66
    .line 67
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$c;->a:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->y(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)Ldi/a;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    const-string p1, "binding"

    .line 76
    .line 77
    invoke-static {p1}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    :cond_2
    iget-object p1, p1, Ldi/a;->u:Landroid/widget/FrameLayout;

    .line 82
    .line 83
    const-string v0, "fragmentContainer"

    .line 84
    .line 85
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$c;->a:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroidx/fragment/app/j;->getSupportFragmentManager()Landroidx/fragment/app/w;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Landroidx/fragment/app/w;->p()Landroidx/fragment/app/f0;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sget v0, Lth/t;->H:I

    .line 102
    .line 103
    new-instance v1, Lwi/b;

    .line 104
    .line 105
    invoke-direct {v1}, Lwi/b;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/f0;->n(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/f0;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Landroidx/fragment/app/f0;->g()I

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$b;->PH_VERSION:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$b;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$b;->getId()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-ne p1, v0, :cond_4

    .line 123
    .line 124
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$c;->a:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    .line 125
    .line 126
    const-string v0, "5.2.1"

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->D(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$c;->a:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    .line 132
    .line 133
    const-string v0, "PH Version copied to clipboard."

    .line 134
    .line 135
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_4
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$b;->PH_DEPENDENCIES:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$b;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$b;->getId()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eq p1, v0, :cond_6

    .line 150
    .line 151
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$b;->CRASH_LOG:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$b;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$b;->getId()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eq p1, v0, :cond_5

    .line 158
    .line 159
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$b;->DEBUG_DATA_DIALOG:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$b;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$b;->getId()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-ne p1, v0, :cond_6

    .line 166
    .line 167
    sget-object p1, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/e;->Y()Lvi/o;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Lvi/o;->h()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    .line 182
    .line 183
    const-string v0, "Test crash!"

    .line 184
    .line 185
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw p1

    .line 189
    :cond_6
    return-void
.end method
