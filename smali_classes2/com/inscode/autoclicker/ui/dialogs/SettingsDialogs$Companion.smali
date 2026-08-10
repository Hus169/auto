.class public final Lcom/inscode/autoclicker/ui/dialogs/SettingsDialogs$Companion;
.super Ljava/lang/Object;
.source "SettingsDialogs.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inscode/autoclicker/ui/dialogs/SettingsDialogs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inscode/autoclicker/ui/dialogs/SettingsDialogs$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JC\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062$\u0010\u000b\u001a \u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rJ1\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e2\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\n0\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J1\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00142\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\n0\u0010\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J1\u0010\u001c\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u00192\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\n0\u0010\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ#\u0010 \u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\n0\u001e\u00a2\u0006\u0004\u0008 \u0010!\u00a8\u0006\""
    }
    d2 = {
        "Lcom/inscode/autoclicker/ui/dialogs/SettingsDialogs$Companion;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "name",
        "Lkotlin/Function4;",
        "",
        "Lml/l0;",
        "onShortcutSettings",
        "showCreateShortcutDialog",
        "(Landroid/content/Context;Ljava/lang/String;Lbm/r;)V",
        "",
        "currentOrientation",
        "Lkotlin/Function1;",
        "onOrientationChangedListener",
        "showOrientationDialog",
        "(Landroid/content/Context;ILbm/l;)V",
        "",
        "currentSize",
        "onSizeChangedListener",
        "showLayoutSizeDialog",
        "(Landroid/content/Context;DLbm/l;)V",
        "Lhe/k;",
        "current",
        "onValueChangedListener",
        "showPlaybackEngineDialog",
        "(Landroid/content/Context;Lhe/k;Lbm/l;)V",
        "Lkotlin/Function0;",
        "onDismissListener",
        "showImportInfo",
        "(Landroid/content/Context;Lbm/a;)V",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/inscode/autoclicker/ui/dialogs/SettingsDialogs$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Lie/t;Lbm/l;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/inscode/autoclicker/ui/dialogs/SettingsDialogs$Companion;->showLayoutSizeDialog$lambda$9$lambda$7(Lie/t;Lbm/l;Landroid/app/AlertDialog;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/ui/dialogs/SettingsDialogs$Companion;->showPlaybackEngineDialog$lambda$12$lambda$11(Landroid/app/AlertDialog;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lie/q;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/inscode/autoclicker/ui/dialogs/SettingsDialogs$Companion;->showCreateShortcutDialog$lambda$3$lambda$0(Lie/q;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lie/s;Lbm/l;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/inscode/autoclicker/ui/dialogs/SettingsDialogs$Companion;->showOrientationDialog$lambda$6$lambda$4(Lie/s;Lbm/l;Landroid/app/AlertDialog;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lie/v;Lbm/l;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/inscode/autoclicker/ui/dialogs/SettingsDialogs$Companion;->showPlaybackEngineDialog$lambda$12$lambda$10(Lie/v;Lbm/l;Landroid/app/AlertDialog;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Landroid/app/AlertDialog;Lbm/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/inscode/autoclicker/ui/dialogs/SettingsDialogs$Companion;->showImportInfo$lambda$15$lambda$13(Landroid/app/AlertDialog;Lbm/a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/ui/dialogs/SettingsDialogs$Companion;->showOrientationDialog$lambda$6$lambda$5(Landroid/app/AlertDialog;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/ui/dialogs/SettingsDialogs$Companion;->showLayoutSizeDialog$lambda$9$lambda$8(Landroid/app/AlertDialog;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/ui/dialogs/SettingsDialogs$Companion;->showCreateShortcutDialog$lambda$3$lambda$2(Landroid/app/AlertDialog;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Landroid/app/AlertDialog;Lbm/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/inscode/autoclicker/ui/dialogs/SettingsDialogs$Companion;->showImportInfo$lambda$15$lambda$14(Landroid/app/AlertDialog;Lbm/a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lie/q;Landroid/content/Context;Lhe/c;Lbm/r;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/inscode/autoclicker/ui/dialogs/SettingsDialogs$Companion;->showCreateShortcutDialog$lambda$3$lambda$1(Lie/q;Landroid/content/Context;Lhe/c;Lbm/r;Landroid/app/AlertDialog;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final showCreateShortcutDialog$lambda$3$lambda$0(Lie/q;Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 1
    iget-object p1, p0, Lie/q;->g:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    move v2, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v2, v0

    .line 11
    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lie/q;->d:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    move v0, v1

    .line 19
    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final showCreateShortcutDialog$lambda$3$lambda$1(Lie/q;Landroid/content/Context;Lhe/c;Lbm/r;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p5, p0, Lie/q;->e:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {p5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    if-eqz p5, :cond_0

    .line 8
    .line 9
    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p5

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p5, 0x0

    .line 15
    :goto_0
    if-eqz p5, :cond_5

    .line 16
    .line 17
    invoke-static {p5}, Lkotlin/text/t;->y0(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    iget-object v0, p0, Lie/q;->b:Landroid/widget/CheckBox;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lie/q;->f:Landroid/widget/CheckBox;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    move v1, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move v1, v2

    .line 45
    :goto_1
    iget-object p0, p0, Lie/q;->c:Landroid/widget/CheckBox;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    move v2, v3

    .line 56
    :cond_3
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-virtual {p2}, Lhe/c;->o()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p2, v3}, Lhe/c;->E(Z)V

    .line 65
    .line 66
    .line 67
    sget p0, Lfe/o;->E1:I

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p1, p0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 78
    .line 79
    .line 80
    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-interface {p3, p5, p0, p1, p2}, Lbm/r;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p4}, Landroid/app/Dialog;->dismiss()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_5
    :goto_2
    iget-object p0, p0, Lie/q;->e:Landroid/widget/EditText;

    .line 100
    .line 101
    sget p2, Lfe/o;->z0:I

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private static final showCreateShortcutDialog$lambda$3$lambda$2(Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final showImportInfo$lambda$15$lambda$13(Landroid/app/AlertDialog;Lbm/a;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p2, "import_dialog"

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {p2, v0}, Lze/g;->d(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final showImportInfo$lambda$15$lambda$14(Landroid/app/AlertDialog;Lbm/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final showLayoutSizeDialog$lambda$9$lambda$7(Lie/t;Lbm/l;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lie/t;->b:Landroid/widget/RadioGroup;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    sget p3, Lfe/j;->b0:I

    .line 8
    .line 9
    if-ne p0, p3, :cond_0

    .line 10
    .line 11
    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget p3, Lfe/j;->a0:I

    .line 15
    .line 16
    if-ne p0, p3, :cond_1

    .line 17
    .line 18
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget p3, Lfe/j;->Z:I

    .line 22
    .line 23
    if-ne p0, p3, :cond_2

    .line 24
    .line 25
    const-wide/high16 v0, 0x3ff4000000000000L    # 1.25

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    .line 29
    .line 30
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p1, p0}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static final showLayoutSizeDialog$lambda$9$lambda$8(Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final showOrientationDialog$lambda$6$lambda$4(Lie/s;Lbm/l;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lie/s;->b:Landroid/widget/RadioGroup;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    sget p3, Lfe/j;->R:I

    .line 8
    .line 9
    if-ne p0, p3, :cond_0

    .line 10
    .line 11
    sget-object p0, Lhe/f;->a:Lhe/f;

    .line 12
    .line 13
    invoke-virtual {p0}, Lhe/f;->a()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p0, Lhe/f;->a:Lhe/f;

    .line 19
    .line 20
    invoke-virtual {p0}, Lhe/f;->b()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p1, p0}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static final showOrientationDialog$lambda$6$lambda$5(Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final showPlaybackEngineDialog$lambda$12$lambda$10(Lie/v;Lbm/l;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lie/v;->d:Landroid/widget/RadioGroup;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    sget p3, Lfe/j;->O:I

    .line 8
    .line 9
    if-ne p0, p3, :cond_0

    .line 10
    .line 11
    sget-object p0, Lhe/k;->NATURAL:Lhe/k;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p0, Lhe/k;->ONE_TO_ONE:Lhe/k;

    .line 15
    .line 16
    :goto_0
    invoke-interface {p1, p0}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final showPlaybackEngineDialog$lambda$12$lambda$11(Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final showCreateShortcutDialog(Landroid/content/Context;Ljava/lang/String;Lbm/r;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lbm/r<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lml/l0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "name"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onShortcutSettings"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lie/q;->c(Landroid/view/LayoutInflater;)Lie/q;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v0, "inflate(...)"

    .line 25
    .line 26
    invoke-static {v2, v0}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 30
    .line 31
    sget v1, Lfe/p;->a:I

    .line 32
    .line 33
    invoke-direct {v0, p1, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 34
    .line 35
    .line 36
    sget v1, Lfe/o;->z:I

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget v1, Lfe/o;->x:I

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-virtual {v0, v1, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/high16 v1, 0x1040000

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v2}, Lie/q;->b()Landroid/widget/LinearLayout;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    new-instance v0, Lcom/inscode/autoclicker/ui/dialogs/SettingsDialogs$Companion$showCreateShortcutDialog$1$appSettings$1;

    .line 80
    .line 81
    invoke-direct {v0}, Lcom/inscode/autoclicker/ui/dialogs/SettingsDialogs$Companion$showCreateShortcutDialog$1$appSettings$1;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/inscode/autoclicker/ui/dialogs/SettingsDialogs$Companion$showCreateShortcutDialog$1$appSettings$1;->getSettings()Lhe/c;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    .line 89
    .line 90
    .line 91
    iget-object v0, v2, Lie/q;->e:Landroid/widget/EditText;

    .line 92
    .line 93
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    iget-object p2, v2, Lie/q;->b:Landroid/widget/CheckBox;

    .line 97
    .line 98
    new-instance v0, Lcom/inscode/autoclicker/ui/dialogs/o0;

    .line 99
    .line 100
    invoke-direct {v0, v2}, Lcom/inscode/autoclicker/ui/dialogs/o0;-><init>(Lie/q;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 104
    .line 105
    .line 106
    const/4 p2, -0x1

    .line 107
    invoke-virtual {v6, p2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    new-instance v1, Lcom/inscode/autoclicker/ui/dialogs/p0;

    .line 112
    .line 113
    move-object v3, p1

    .line 114
    move-object v5, p3

    .line 115
    invoke-direct/range {v1 .. v6}, Lcom/inscode/autoclicker/ui/dialogs/p0;-><init>(Lie/q;Landroid/content/Context;Lhe/c;Lbm/r;Landroid/app/AlertDialog;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    const/4 p1, -0x2

    .line 122
    invoke-virtual {v6, p1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-instance p2, Lcom/inscode/autoclicker/ui/dialogs/q0;

    .line 127
    .line 128
    invoke-direct {p2, v6}, Lcom/inscode/autoclicker/ui/dialogs/q0;-><init>(Landroid/app/AlertDialog;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final showImportInfo(Landroid/content/Context;Lbm/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lbm/a<",
            "Lml/l0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onDismissListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 12
    .line 13
    sget v1, Lfe/p;->a:I

    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 16
    .line 17
    .line 18
    sget v1, Lfe/o;->l0:I

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget v1, Lfe/o;->H0:I

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const v1, 0x104000a

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 60
    .line 61
    .line 62
    const/4 v0, -0x1

    .line 63
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Lcom/inscode/autoclicker/ui/dialogs/r0;

    .line 68
    .line 69
    invoke-direct {v1, p1, p2}, Lcom/inscode/autoclicker/ui/dialogs/r0;-><init>(Landroid/app/AlertDialog;Lbm/a;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, -0x2

    .line 76
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Lcom/inscode/autoclicker/ui/dialogs/s0;

    .line 81
    .line 82
    invoke-direct {v1, p1, p2}, Lcom/inscode/autoclicker/ui/dialogs/s0;-><init>(Landroid/app/AlertDialog;Lbm/a;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final showLayoutSizeDialog(Landroid/content/Context;DLbm/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "D",
            "Lbm/l<",
            "-",
            "Ljava/lang/Double;",
            "Lml/l0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onSizeChangedListener"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lie/t;->c(Landroid/view/LayoutInflater;)Lie/t;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "inflate(...)"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 25
    .line 26
    sget v2, Lfe/p;->a:I

    .line 27
    .line 28
    invoke-direct {v1, p1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 29
    .line 30
    .line 31
    sget v2, Lfe/o;->p0:I

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget v2, Lfe/o;->m1:I

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/high16 v2, 0x1040000

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v1, p1, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0}, Lie/t;->b()Landroid/widget/LinearLayout;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 75
    .line 76
    .line 77
    const-wide/high16 v1, 0x3fe8000000000000L    # 0.75

    .line 78
    .line 79
    cmpg-double v1, p2, v1

    .line 80
    .line 81
    if-nez v1, :cond_0

    .line 82
    .line 83
    sget p2, Lfe/j;->b0:I

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 87
    .line 88
    cmpg-double v1, p2, v1

    .line 89
    .line 90
    if-nez v1, :cond_1

    .line 91
    .line 92
    sget p2, Lfe/j;->a0:I

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    const-wide/high16 v1, 0x3ff4000000000000L    # 1.25

    .line 96
    .line 97
    cmpg-double p2, p2, v1

    .line 98
    .line 99
    if-nez p2, :cond_2

    .line 100
    .line 101
    sget p2, Lfe/j;->Z:I

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    sget p2, Lfe/j;->Y:I

    .line 105
    .line 106
    :goto_0
    iget-object p3, v0, Lie/t;->b:Landroid/widget/RadioGroup;

    .line 107
    .line 108
    invoke-virtual {p3, p2}, Landroid/widget/RadioGroup;->check(I)V

    .line 109
    .line 110
    .line 111
    const/4 p2, -0x1

    .line 112
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    new-instance p3, Lcom/inscode/autoclicker/ui/dialogs/m0;

    .line 117
    .line 118
    invoke-direct {p3, v0, p4, p1}, Lcom/inscode/autoclicker/ui/dialogs/m0;-><init>(Lie/t;Lbm/l;Landroid/app/AlertDialog;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    const/4 p2, -0x2

    .line 125
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    new-instance p3, Lcom/inscode/autoclicker/ui/dialogs/n0;

    .line 130
    .line 131
    invoke-direct {p3, p1}, Lcom/inscode/autoclicker/ui/dialogs/n0;-><init>(Landroid/app/AlertDialog;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final showOrientationDialog(Landroid/content/Context;ILbm/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lbm/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lml/l0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onOrientationChangedListener"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lie/s;->c(Landroid/view/LayoutInflater;)Lie/s;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "inflate(...)"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 25
    .line 26
    sget v2, Lfe/p;->a:I

    .line 27
    .line 28
    invoke-direct {v1, p1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 29
    .line 30
    .line 31
    sget v2, Lfe/o;->o0:I

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget v2, Lfe/o;->m1:I

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/high16 v2, 0x1040000

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v1, p1, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0}, Lie/s;->b()Landroid/widget/LinearLayout;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lhe/f;->a:Lhe/f;

    .line 78
    .line 79
    invoke-virtual {v1}, Lhe/f;->a()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-ne p2, v1, :cond_0

    .line 84
    .line 85
    sget p2, Lfe/j;->R:I

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    sget p2, Lfe/j;->S:I

    .line 89
    .line 90
    :goto_0
    iget-object v1, v0, Lie/s;->b:Landroid/widget/RadioGroup;

    .line 91
    .line 92
    invoke-virtual {v1, p2}, Landroid/widget/RadioGroup;->check(I)V

    .line 93
    .line 94
    .line 95
    const/4 p2, -0x1

    .line 96
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    new-instance v1, Lcom/inscode/autoclicker/ui/dialogs/j0;

    .line 101
    .line 102
    invoke-direct {v1, v0, p3, p1}, Lcom/inscode/autoclicker/ui/dialogs/j0;-><init>(Lie/s;Lbm/l;Landroid/app/AlertDialog;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    const/4 p2, -0x2

    .line 109
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    new-instance p3, Lcom/inscode/autoclicker/ui/dialogs/l0;

    .line 114
    .line 115
    invoke-direct {p3, p1}, Lcom/inscode/autoclicker/ui/dialogs/l0;-><init>(Landroid/app/AlertDialog;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final showPlaybackEngineDialog(Landroid/content/Context;Lhe/k;Lbm/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lhe/k;",
            "Lbm/l<",
            "-",
            "Lhe/k;",
            "Lml/l0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "current"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onValueChangedListener"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lie/v;->c(Landroid/view/LayoutInflater;)Lie/v;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "inflate(...)"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 30
    .line 31
    sget v2, Lfe/p;->a:I

    .line 32
    .line 33
    invoke-direct {v1, p1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 34
    .line 35
    .line 36
    sget v2, Lfe/o;->O0:I

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget v2, Lfe/o;->m1:I

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/high16 v2, 0x1040000

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v1, p1, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0}, Lie/v;->b()Landroid/widget/LinearLayout;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 80
    .line 81
    .line 82
    sget-object v1, Lcom/inscode/autoclicker/ui/dialogs/SettingsDialogs$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    aget p2, v1, p2

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    if-ne p2, v1, :cond_0

    .line 92
    .line 93
    sget p2, Lfe/j;->P:I

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    sget p2, Lfe/j;->O:I

    .line 97
    .line 98
    :goto_0
    iget-object v1, v0, Lie/v;->d:Landroid/widget/RadioGroup;

    .line 99
    .line 100
    invoke-virtual {v1, p2}, Landroid/widget/RadioGroup;->check(I)V

    .line 101
    .line 102
    .line 103
    const/4 p2, -0x1

    .line 104
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    new-instance v1, Lcom/inscode/autoclicker/ui/dialogs/t0;

    .line 109
    .line 110
    invoke-direct {v1, v0, p3, p1}, Lcom/inscode/autoclicker/ui/dialogs/t0;-><init>(Lie/v;Lbm/l;Landroid/app/AlertDialog;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    const/4 p2, -0x2

    .line 117
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    new-instance p3, Lcom/inscode/autoclicker/ui/dialogs/k0;

    .line 122
    .line 123
    invoke-direct {p3, p1}, Lcom/inscode/autoclicker/ui/dialogs/k0;-><init>(Landroid/app/AlertDialog;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method
