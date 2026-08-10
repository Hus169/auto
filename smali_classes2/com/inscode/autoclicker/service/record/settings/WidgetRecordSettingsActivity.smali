.class public final Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "WidgetRecordSettingsActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0003J\u000f\u0010\u0008\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0003J\u0017\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u000f\u001a\u00020\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0003J\u000f\u0010\u0012\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0003R\u0016\u0010\u0016\u001a\u00020\u00138\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u001b\u0010\u001c\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u001b\u0010!\u001a\u00020\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u0019\u001a\u0004\u0008\u001f\u0010 R\u0014\u0010%\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "Lml/l0;",
        "updateUi",
        "O",
        "J",
        "Q",
        "Lcom/inscode/autoclicker/database/record/a;",
        "settings",
        "M",
        "(Lcom/inscode/autoclicker/database/record/a;)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onResume",
        "onDestroy",
        "Lie/m;",
        "c",
        "Lie/m;",
        "binding",
        "Lqe/i;",
        "d",
        "Lml/m;",
        "L",
        "()Lqe/i;",
        "recordSettingsProvider",
        "Lhe/c;",
        "e",
        "getAppSettings",
        "()Lhe/c;",
        "appSettings",
        "Lqk/a;",
        "f",
        "Lqk/a;",
        "disposables",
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
.field private c:Lie/m;

.field private final d:Lml/m;

.field private final e:Lml/m;

.field private final f:Lqk/a;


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
    new-instance v1, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity$a;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2, v2}, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity$a;-><init>(Landroid/content/ComponentCallbacks;Loq/a;Lbm/a;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lml/n;->b(Lml/q;Lbm/a;)Lml/m;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->d:Lml/m;

    .line 17
    .line 18
    new-instance v1, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity$b;

    .line 19
    .line 20
    invoke-direct {v1, p0, v2, v2}, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity$b;-><init>(Landroid/content/ComponentCallbacks;Loq/a;Lbm/a;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lml/n;->b(Lml/q;Lbm/a;)Lml/m;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->e:Lml/m;

    .line 28
    .line 29
    new-instance v0, Lqk/a;

    .line 30
    .line 31
    invoke-direct {v0}, Lqk/a;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->f:Lqk/a;

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic A(Ljava/lang/Throwable;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->T(Ljava/lang/Throwable;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic B(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;Lcom/inscode/autoclicker/database/record/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->a0(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;Lcom/inscode/autoclicker/database/record/a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->b0(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D(Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->R(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic E(Lcom/inscode/autoclicker/database/record/a;Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->g0(Lcom/inscode/autoclicker/database/record/a;Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;Ljava/lang/String;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->X(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;Ljava/lang/String;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic G(Lcom/inscode/autoclicker/database/record/a;Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->i0(Lcom/inscode/autoclicker/database/record/a;Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->e0(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I(Lbm/l;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->S(Lbm/l;Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final J()V
    .locals 5

    .line 1
    sget-object v0, Lue/l;->a:Lue/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lue/l;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget v0, Lfe/o;->A:I

    .line 10
    .line 11
    const/4 v1, -0x2

    .line 12
    invoke-static {p0, v0, v1}, Lue/m;->a(Landroid/app/Activity;II)Lcom/google/android/material/snackbar/Snackbar;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Lfe/o;->m:I

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lre/k;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lre/k;-><init>(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/snackbar/Snackbar;->setAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->L()Lqe/i;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lqe/i;->d()Lcom/inscode/autoclicker/database/record/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/record/a;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "Unsaved"

    .line 48
    .line 49
    invoke-static {v1, v2}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v3, 0x2

    .line 55
    const/4 v4, 0x0

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    sget v0, Lfe/o;->h1:I

    .line 59
    .line 60
    invoke-static {p0, v0, v4, v3, v2}, Lue/m;->e(Landroid/app/Activity;IIILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    invoke-static {p0}, Lb3/i;->b(Landroid/content/Context;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    sget-object v1, Lse/s;->a:Lse/s;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/record/a;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v2, Lhe/j;->RECORD:Lhe/j;

    .line 77
    .line 78
    invoke-virtual {v1, p0, v0, v2}, Lse/s;->b(Landroid/content/Context;Ljava/lang/String;Lhe/j;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    sget v0, Lfe/o;->r1:I

    .line 83
    .line 84
    invoke-static {p0, v0, v4, v3, v2}, Lue/m;->e(Landroid/app/Activity;IIILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private static final K(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object p1, Lue/l;->a:Lue/l;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-static {p1, p0, v0, v1, v0}, Lue/l;->k(Lue/l;Landroid/app/Activity;Ljava/lang/String;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final L()Lqe/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->d:Lml/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqe/i;

    .line 8
    .line 9
    return-object v0
.end method

.method private final M(Lcom/inscode/autoclicker/database/record/a;)V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/inscode/autoclicker/database/record/a;->p(J)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/inscode/autoclicker/database/record/a;->l(I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->L()Lqe/i;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lqe/i;->i(Lcom/inscode/autoclicker/database/record/a;)Lnk/l;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {}, Lil/a;->b()Lnk/k;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Lnk/l;->t(Lnk/k;)Lnk/l;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {}, Lpk/a;->a()Lnk/k;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Lnk/l;->n(Lnk/k;)Lnk/l;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v0, "observeOn(...)"

    .line 46
    .line 47
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lre/j;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lre/j;-><init>(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-static {p1, v2, v0, v1, v2}, Lhl/b;->f(Lnk/l;Lbm/l;Lbm/l;ILjava/lang/Object;)Lqk/b;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object v0, p0, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->f:Lqk/a;

    .line 62
    .line 63
    invoke-static {p1, v0}, Lhl/a;->a(Lqk/b;Lqk/a;)Lqk/b;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private static final N(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;Lml/l0;)Lml/l0;
    .locals 3

    .line 1
    sget p1, Lfe/o;->p1:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p0, p1, v2, v0, v1}, Lue/m;->e(Landroid/app/Activity;IIILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->updateUi()V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 13
    .line 14
    return-object p0
.end method

.method private final O()V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/PopupMenu;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->c:Lie/m;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string v1, "binding"

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :cond_0
    iget-object v1, v1, Lie/m;->i:Landroid/widget/ImageView;

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    invoke-direct {v0, p0, v1, v2}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget v2, Lfe/o;->y:I

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v1, v2}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->show()V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lre/i;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lre/i;-><init>(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final P(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget v0, Lfe/o;->y:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->J()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method private final Q()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->L()Lqe/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lqe/i;->d()Lcom/inscode/autoclicker/database/record/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/record/a;->c()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget v0, Lfe/o;->B0:I

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {p0, v0, v3, v1, v2}, Lue/m;->e(Landroid/app/Activity;IIILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->L()Lqe/i;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lqe/i;->c()Lnk/l;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lre/c;

    .line 37
    .line 38
    invoke-direct {v1}, Lre/c;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lre/d;

    .line 42
    .line 43
    invoke-direct {v2, v1}, Lre/d;-><init>(Lbm/l;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lnk/l;->m(Lsk/e;)Lnk/l;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lre/e;

    .line 51
    .line 52
    invoke-direct {v1}, Lre/e;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lnk/l;->o(Lsk/e;)Lnk/l;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {}, Lil/a;->b()Lnk/k;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Lnk/l;->t(Lnk/k;)Lnk/l;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {}, Lpk/a;->a()Lnk/k;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Lnk/l;->n(Lnk/k;)Lnk/l;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "observeOn(...)"

    .line 76
    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lre/f;

    .line 81
    .line 82
    invoke-direct {v1}, Lre/f;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lre/g;

    .line 86
    .line 87
    invoke-direct {v2, p0}, Lre/g;-><init>(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1, v2}, Lhl/b;->c(Lnk/l;Lbm/l;Lbm/l;)Lqk/b;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v1, p0, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->f:Lqk/a;

    .line 95
    .line 96
    invoke-static {v0, v1}, Lhl/a;->a(Lqk/b;Lqk/a;)Lqk/b;

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private static final R(Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p0, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-static {p0, v1}, Lkotlin/collections/v;->w(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/inscode/autoclicker/database/record/a;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/inscode/autoclicker/database/record/a;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-object v0
.end method

.method private static final S(Lbm/l;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/util/List;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final T(Ljava/lang/Throwable;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final U(Ljava/lang/Throwable;)Lml/l0;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final V(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;Ljava/util/List;)Lml/l0;
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v0, Lue/l;->a:Lue/l;

    .line 9
    .line 10
    invoke-virtual {v0}, Lue/l;->d()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget p1, Lfe/o;->w0:I

    .line 17
    .line 18
    const/4 v0, -0x2

    .line 19
    invoke-static {p0, p1, v0}, Lue/m;->a(Landroid/app/Activity;II)Lcom/google/android/material/snackbar/Snackbar;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget v0, Lfe/o;->m:I

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lre/m;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lre/m;-><init>(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/google/android/material/snackbar/Snackbar;->setAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_0
    sget-object v0, Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs;->Companion:Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion;

    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lre/n;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lre/n;-><init>(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0, p1, v1}, Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion;->showSaveAsDialog(Landroid/content/Context;Ljava/util/List;Lbm/l;)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 58
    .line 59
    return-object p0
.end method

.method private static final W(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object p1, Lue/l;->a:Lue/l;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-static {p1, p0, v0, v1, v0}, Lue/l;->k(Lue/l;Landroid/app/Activity;Ljava/lang/String;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final X(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;Ljava/lang/String;)Lml/l0;
    .locals 3

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->L()Lqe/i;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lqe/i;->d()Lcom/inscode/autoclicker/database/record/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lcom/inscode/autoclicker/database/record/a;->k(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/inscode/autoclicker/database/record/a;->p(J)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->updateUi()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->M(Lcom/inscode/autoclicker/database/record/a;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 31
    .line 32
    return-object p0
.end method

.method private static final Y(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v0, Lcom/inscode/autoclicker/ui/main/SettingsActivity;

    .line 4
    .line 5
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final Z(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;Lcom/inscode/autoclicker/database/record/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->M(Lcom/inscode/autoclicker/database/record/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final a0(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;Lcom/inscode/autoclicker/database/record/a;Landroid/view/View;)V
    .locals 6

    .line 1
    sget-object v0, Lue/l;->a:Lue/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lue/l;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget p1, Lfe/o;->n:I

    .line 10
    .line 11
    const/4 p2, -0x2

    .line 12
    invoke-static {p0, p1, p2}, Lue/m;->a(Landroid/app/Activity;II)Lcom/google/android/material/snackbar/Snackbar;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget p2, Lfe/o;->m:I

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    new-instance v0, Lre/v;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lre/v;-><init>(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2, v0}, Lcom/google/android/material/snackbar/Snackbar;->setAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    sget-object v0, Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs;->Companion:Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion;

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string p2, "getContext(...)"

    .line 42
    .line 43
    invoke-static {v1, p2}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/inscode/autoclicker/database/record/a;->f()D

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->getAppSettings()Lhe/c;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Lhe/c;->b()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    new-instance v5, Lre/b;

    .line 59
    .line 60
    invoke-direct {v5, p1, p0}, Lre/b;-><init>(Lcom/inscode/autoclicker/database/record/a;Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {v0 .. v5}, Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion;->showPlaybackSpeedDialog(Landroid/content/Context;DZLbm/l;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private static final b0(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object p1, Lue/l;->a:Lue/l;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-static {p1, p0, v0, v1, v0}, Lue/l;->k(Lue/l;Landroid/app/Activity;Ljava/lang/String;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final c0(Lcom/inscode/autoclicker/database/record/a;Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;D)Lml/l0;
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/inscode/autoclicker/database/record/a;->m(D)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p1}, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->updateUi()V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final d0(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->O()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final e0(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->Q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final f0(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;

    .line 4
    .line 5
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final g0(Lcom/inscode/autoclicker/database/record/a;Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs;->Companion:Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string v1, "getContext(...)"

    .line 8
    .line 9
    invoke-static {p2, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/inscode/autoclicker/database/record/a;->g()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    new-instance v3, Lre/u;

    .line 17
    .line 18
    invoke-direct {v3, p0, p1}, Lre/u;-><init>(Lcom/inscode/autoclicker/database/record/a;Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, v1, v2, v3}, Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion;->showRepeatCountDialog(Landroid/content/Context;JLbm/l;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final getAppSettings()Lhe/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->e:Lml/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhe/c;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final h0(Lcom/inscode/autoclicker/database/record/a;Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;J)Lml/l0;
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/inscode/autoclicker/database/record/a;->n(J)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p1}, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->updateUi()V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final i0(Lcom/inscode/autoclicker/database/record/a;Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs;->Companion:Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string v1, "getContext(...)"

    .line 8
    .line 9
    invoke-static {p2, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/inscode/autoclicker/database/record/a;->h()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    new-instance v3, Lre/h;

    .line 17
    .line 18
    invoke-direct {v3, p0, p1}, Lre/h;-><init>(Lcom/inscode/autoclicker/database/record/a;Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, v1, v2, v3}, Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion;->showPauseBeforeRepeatDialog(Landroid/content/Context;JLbm/l;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final j0(Lcom/inscode/autoclicker/database/record/a;Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;J)Lml/l0;
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/inscode/autoclicker/database/record/a;->o(J)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p1}, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->updateUi()V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic n(Ljava/lang/Throwable;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->U(Ljava/lang/Throwable;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o(Lcom/inscode/autoclicker/database/record/a;Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;J)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->j0(Lcom/inscode/autoclicker/database/record/a;Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;J)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p(Lcom/inscode/autoclicker/database/record/a;Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;D)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->c0(Lcom/inscode/autoclicker/database/record/a;Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;D)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic q(Lcom/inscode/autoclicker/database/record/a;Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;J)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->h0(Lcom/inscode/autoclicker/database/record/a;Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;J)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic r(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->W(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->P(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic t(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;Lml/l0;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->N(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;Lml/l0;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic u(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->Y(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final updateUi()V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->L()Lqe/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lqe/i;->d()Lcom/inscode/autoclicker/database/record/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->c:Lie/m;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, "binding"

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-static {v3}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v1, v2

    .line 20
    :cond_0
    iget-object v1, v1, Lie/m;->d:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    new-instance v4, Lre/a;

    .line 23
    .line 24
    invoke-direct {v4, p0}, Lre/a;-><init>(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/record/a;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v4, "Unsaved"

    .line 35
    .line 36
    invoke-static {v1, v4}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_8

    .line 41
    .line 42
    iget-object v1, p0, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->c:Lie/m;

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    invoke-static {v3}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v1, v2

    .line 50
    :cond_1
    iget-object v1, v1, Lie/m;->r:Landroid/widget/Button;

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->c:Lie/m;

    .line 57
    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    invoke-static {v3}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v1, v2

    .line 64
    :cond_2
    iget-object v1, v1, Lie/m;->r:Landroid/widget/Button;

    .line 65
    .line 66
    const/high16 v5, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->c:Lie/m;

    .line 72
    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    invoke-static {v3}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v1, v2

    .line 79
    :cond_3
    iget-object v1, v1, Lie/m;->g:Landroid/widget/Button;

    .line 80
    .line 81
    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->c:Lie/m;

    .line 85
    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    invoke-static {v3}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v1, v2

    .line 92
    :cond_4
    iget-object v1, v1, Lie/m;->g:Landroid/widget/Button;

    .line 93
    .line 94
    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->c:Lie/m;

    .line 98
    .line 99
    if-nez v1, :cond_5

    .line 100
    .line 101
    invoke-static {v3}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v1, v2

    .line 105
    :cond_5
    iget-object v1, v1, Lie/m;->j:Landroid/widget/TextView;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/record/a;->getName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->c:Lie/m;

    .line 115
    .line 116
    if-nez v1, :cond_6

    .line 117
    .line 118
    invoke-static {v3}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object v1, v2

    .line 122
    :cond_6
    iget-object v1, v1, Lie/m;->e:Landroid/widget/TextView;

    .line 123
    .line 124
    new-instance v4, Lorg/joda/time/DateTime;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/record/a;->i()J

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    invoke-direct {v4, v5, v6}, Lorg/joda/time/DateTime;-><init>(J)V

    .line 131
    .line 132
    .line 133
    invoke-static {v4}, Lue/e;->a(Lorg/joda/time/DateTime;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->c:Lie/m;

    .line 141
    .line 142
    if-nez v1, :cond_7

    .line 143
    .line 144
    invoke-static {v3}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    move-object v1, v2

    .line 148
    :cond_7
    iget-object v1, v1, Lie/m;->r:Landroid/widget/Button;

    .line 149
    .line 150
    new-instance v4, Lre/l;

    .line 151
    .line 152
    invoke-direct {v4, p0, v0}, Lre/l;-><init>(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;Lcom/inscode/autoclicker/database/record/a;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_8
    iget-object v1, p0, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->c:Lie/m;

    .line 160
    .line 161
    if-nez v1, :cond_9

    .line 162
    .line 163
    invoke-static {v3}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    move-object v1, v2

    .line 167
    :cond_9
    iget-object v1, v1, Lie/m;->r:Landroid/widget/Button;

    .line 168
    .line 169
    const/4 v4, 0x0

    .line 170
    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->c:Lie/m;

    .line 174
    .line 175
    if-nez v1, :cond_a

    .line 176
    .line 177
    invoke-static {v3}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    move-object v1, v2

    .line 181
    :cond_a
    iget-object v1, v1, Lie/m;->r:Landroid/widget/Button;

    .line 182
    .line 183
    const/high16 v5, 0x3f000000    # 0.5f

    .line 184
    .line 185
    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->c:Lie/m;

    .line 189
    .line 190
    if-nez v1, :cond_b

    .line 191
    .line 192
    invoke-static {v3}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    move-object v1, v2

    .line 196
    :cond_b
    iget-object v1, v1, Lie/m;->g:Landroid/widget/Button;

    .line 197
    .line 198
    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->c:Lie/m;

    .line 202
    .line 203
    if-nez v1, :cond_c

    .line 204
    .line 205
    invoke-static {v3}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    move-object v1, v2

    .line 209
    :cond_c
    iget-object v1, v1, Lie/m;->g:Landroid/widget/Button;

    .line 210
    .line 211
    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 212
    .line 213
    .line 214
    :goto_0
    iget-object v1, p0, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->c:Lie/m;

    .line 215
    .line 216
    if-nez v1, :cond_d

    .line 217
    .line 218
    invoke-static {v3}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    move-object v1, v2

    .line 222
    :cond_d
    iget-object v1, v1, Lie/m;->q:Landroid/widget/Button;

    .line 223
    .line 224
    new-instance v4, Lre/o;

    .line 225
    .line 226
    invoke-direct {v4, p0}, Lre/o;-><init>(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 230
    .line 231
    .line 232
    iget-object v1, p0, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->c:Lie/m;

    .line 233
    .line 234
    if-nez v1, :cond_e

    .line 235
    .line 236
    invoke-static {v3}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    move-object v1, v2

    .line 240
    :cond_e
    iget-object v1, v1, Lie/m;->h:Landroid/widget/Button;

    .line 241
    .line 242
    new-instance v4, Lre/p;

    .line 243
    .line 244
    invoke-direct {v4, p0}, Lre/p;-><init>(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 248
    .line 249
    .line 250
    iget-object v1, p0, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->c:Lie/m;

    .line 251
    .line 252
    if-nez v1, :cond_f

    .line 253
    .line 254
    invoke-static {v3}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    move-object v1, v2

    .line 258
    :cond_f
    iget-object v1, v1, Lie/m;->p:Landroid/widget/TextView;

    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/record/a;->g()J

    .line 261
    .line 262
    .line 263
    move-result-wide v4

    .line 264
    const-wide/16 v6, 0x0

    .line 265
    .line 266
    cmp-long v4, v4, v6

    .line 267
    .line 268
    if-nez v4, :cond_10

    .line 269
    .line 270
    sget v4, Lfe/o;->i0:I

    .line 271
    .line 272
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    goto :goto_1

    .line 277
    :cond_10
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/record/a;->g()J

    .line 278
    .line 279
    .line 280
    move-result-wide v4

    .line 281
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    :goto_1
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 286
    .line 287
    .line 288
    iget-object v1, p0, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->c:Lie/m;

    .line 289
    .line 290
    if-nez v1, :cond_11

    .line 291
    .line 292
    invoke-static {v3}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    move-object v1, v2

    .line 296
    :cond_11
    iget-object v1, v1, Lie/m;->o:Landroid/widget/LinearLayout;

    .line 297
    .line 298
    new-instance v4, Lre/q;

    .line 299
    .line 300
    invoke-direct {v4, v0, p0}, Lre/q;-><init>(Lcom/inscode/autoclicker/database/record/a;Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 304
    .line 305
    .line 306
    iget-object v1, p0, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->c:Lie/m;

    .line 307
    .line 308
    if-nez v1, :cond_12

    .line 309
    .line 310
    invoke-static {v3}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    move-object v1, v2

    .line 314
    :cond_12
    iget-object v1, v1, Lie/m;->l:Landroid/widget/TextView;

    .line 315
    .line 316
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/record/a;->h()J

    .line 317
    .line 318
    .line 319
    move-result-wide v4

    .line 320
    new-instance v6, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string v4, " [ms]"

    .line 329
    .line 330
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 338
    .line 339
    .line 340
    iget-object v1, p0, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->c:Lie/m;

    .line 341
    .line 342
    if-nez v1, :cond_13

    .line 343
    .line 344
    invoke-static {v3}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    move-object v1, v2

    .line 348
    :cond_13
    iget-object v1, v1, Lie/m;->k:Landroid/widget/LinearLayout;

    .line 349
    .line 350
    new-instance v4, Lre/r;

    .line 351
    .line 352
    invoke-direct {v4, v0, p0}, Lre/r;-><init>(Lcom/inscode/autoclicker/database/record/a;Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 356
    .line 357
    .line 358
    iget-object v1, p0, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->c:Lie/m;

    .line 359
    .line 360
    if-nez v1, :cond_14

    .line 361
    .line 362
    invoke-static {v3}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    move-object v1, v2

    .line 366
    :cond_14
    iget-object v1, v1, Lie/m;->n:Landroid/widget/TextView;

    .line 367
    .line 368
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/record/a;->f()D

    .line 369
    .line 370
    .line 371
    move-result-wide v4

    .line 372
    new-instance v6, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string v4, "x"

    .line 381
    .line 382
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 390
    .line 391
    .line 392
    iget-object v1, p0, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->c:Lie/m;

    .line 393
    .line 394
    if-nez v1, :cond_15

    .line 395
    .line 396
    invoke-static {v3}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    move-object v1, v2

    .line 400
    :cond_15
    iget-object v1, v1, Lie/m;->m:Landroid/widget/LinearLayout;

    .line 401
    .line 402
    new-instance v4, Lre/s;

    .line 403
    .line 404
    invoke-direct {v4, p0, v0}, Lre/s;-><init>(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;Lcom/inscode/autoclicker/database/record/a;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 408
    .line 409
    .line 410
    iget-object v0, p0, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->c:Lie/m;

    .line 411
    .line 412
    if-nez v0, :cond_16

    .line 413
    .line 414
    invoke-static {v3}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    goto :goto_2

    .line 418
    :cond_16
    move-object v2, v0

    .line 419
    :goto_2
    iget-object v0, v2, Lie/m;->i:Landroid/widget/ImageView;

    .line 420
    .line 421
    new-instance v1, Lre/t;

    .line 422
    .line 423
    invoke-direct {v1, p0}, Lre/t;-><init>(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 427
    .line 428
    .line 429
    return-void
.end method

.method public static synthetic v(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->d0(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->f0(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;Lcom/inscode/autoclicker/database/record/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->Z(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;Lcom/inscode/autoclicker/database/record/a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->K(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;Ljava/util/List;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->V(Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;Ljava/util/List;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
    invoke-static {p1}, Lie/m;->c(Landroid/view/LayoutInflater;)Lie/m;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->c:Lie/m;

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
    invoke-virtual {p1}, Lie/m;->b()Landroid/widget/LinearLayout;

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
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->f:Lqk/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lqk/a;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/j;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->updateUi()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
