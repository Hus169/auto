.class public final Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "WidgetManualSettingsActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0003J\u000f\u0010\u0008\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0003J\u0017\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u000f\u001a\u00020\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0003J\u000f\u0010\u0012\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0003R\u0016\u0010\u0016\u001a\u00020\u00138\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u001b\u0010\u001c\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0014\u0010 \u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "Lml/l0;",
        "updateUi",
        "R",
        "M",
        "T",
        "Lcom/inscode/autoclicker/database/manual/a;",
        "settings",
        "P",
        "(Lcom/inscode/autoclicker/database/manual/a;)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onResume",
        "onDestroy",
        "Lie/h;",
        "c",
        "Lie/h;",
        "binding",
        "Lne/c;",
        "d",
        "Lml/m;",
        "O",
        "()Lne/c;",
        "manualSettingsProvider",
        "Lqk/a;",
        "e",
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
.field private c:Lie/h;

.field private final d:Lml/m;

.field private final e:Lqk/a;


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
    new-instance v1, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity$a;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2, v2}, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity$a;-><init>(Landroid/content/ComponentCallbacks;Loq/a;Lbm/a;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lml/n;->b(Lml/q;Lbm/a;)Lml/m;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->d:Lml/m;

    .line 17
    .line 18
    new-instance v0, Lqk/a;

    .line 19
    .line 20
    invoke-direct {v0}, Lqk/a;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->e:Lqk/a;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic A(Lcom/inscode/autoclicker/database/manual/a;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->f0(Lcom/inscode/autoclicker/database/manual/a;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B(Lbm/l;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->V(Lbm/l;Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic C(Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->h0(Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D(Lcom/inscode/autoclicker/database/manual/a;Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;J)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->p0(Lcom/inscode/autoclicker/database/manual/a;Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;J)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic E(Lcom/inscode/autoclicker/database/manual/a;Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;J)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->l0(Lcom/inscode/autoclicker/database/manual/a;Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;J)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic F(Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->c0(Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G(Lcom/inscode/autoclicker/database/manual/a;Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;J)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->n0(Lcom/inscode/autoclicker/database/manual/a;Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;J)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic H(Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->Z(Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I(Ljava/lang/Throwable;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->X(Ljava/lang/Throwable;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic J(Lcom/inscode/autoclicker/database/manual/a;Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;J)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->e0(Lcom/inscode/autoclicker/database/manual/a;Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;J)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic K(Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->U(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic L(Lcom/inscode/autoclicker/database/manual/a;Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->d0(Lcom/inscode/autoclicker/database/manual/a;Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final M()V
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
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget v0, Lfe/o;->A:I

    .line 13
    .line 14
    invoke-static {p0, v0, v3, v2, v1}, Lue/m;->b(Landroid/app/Activity;IIILjava/lang/Object;)Lcom/google/android/material/snackbar/Snackbar;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lfe/o;->m:I

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lpe/o;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lpe/o;-><init>(Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/snackbar/Snackbar;->setAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->O()Lne/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lne/c;->e()Lcom/inscode/autoclicker/database/manual/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/manual/a;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string v5, "Unsaved"

    .line 50
    .line 51
    invoke-static {v4, v5}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    sget v0, Lfe/o;->h1:I

    .line 58
    .line 59
    invoke-static {p0, v0, v3, v2, v1}, Lue/m;->e(Landroid/app/Activity;IIILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-static {p0}, Lb3/i;->b(Landroid/content/Context;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    sget-object v1, Lse/s;->a:Lse/s;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/manual/a;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v2, Lhe/j;->MANUAL:Lhe/j;

    .line 76
    .line 77
    invoke-virtual {v1, p0, v0, v2}, Lse/s;->b(Landroid/content/Context;Ljava/lang/String;Lhe/j;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    sget v0, Lfe/o;->r1:I

    .line 82
    .line 83
    invoke-static {p0, v0, v3, v2, v1}, Lue/m;->e(Landroid/app/Activity;IIILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private static final N(Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;Landroid/view/View;)V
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

.method private final O()Lne/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->d:Lml/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lne/c;

    .line 8
    .line 9
    return-object v0
.end method

.method private final P(Lcom/inscode/autoclicker/database/manual/a;)V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/inscode/autoclicker/database/manual/a;->s(J)V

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
    invoke-virtual {p1, v0}, Lcom/inscode/autoclicker/database/manual/a;->m(I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->O()Lne/c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lne/c;->j(Lcom/inscode/autoclicker/database/manual/a;)Lnk/l;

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
    new-instance v0, Lpe/m;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lpe/m;-><init>(Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;)V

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
    iget-object v0, p0, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->e:Lqk/a;

    .line 62
    .line 63
    invoke-static {p1, v0}, Lhl/a;->a(Lqk/b;Lqk/a;)Lqk/b;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private static final Q(Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;Lml/l0;)Lml/l0;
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
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->updateUi()V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 13
    .line 14
    return-object p0
.end method

.method private final R()V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/PopupMenu;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->c:Lie/h;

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
    iget-object v1, v1, Lie/h;->h:Landroid/widget/ImageView;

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
    new-instance v1, Lpe/e;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lpe/e;-><init>(Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final S(Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;Landroid/view/MenuItem;)Z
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
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->M()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method private final T()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->O()Lne/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lne/c;->e()Lcom/inscode/autoclicker/database/manual/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/manual/a;->a()Ljava/util/List;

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
    sget v0, Lfe/o;->E0:I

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
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->O()Lne/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lne/c;->c()Lnk/l;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lpe/f;

    .line 37
    .line 38
    invoke-direct {v1}, Lpe/f;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lpe/g;

    .line 42
    .line 43
    invoke-direct {v2, v1}, Lpe/g;-><init>(Lbm/l;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lnk/l;->m(Lsk/e;)Lnk/l;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lpe/h;

    .line 51
    .line 52
    invoke-direct {v1}, Lpe/h;-><init>()V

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
    new-instance v1, Lpe/i;

    .line 81
    .line 82
    invoke-direct {v1}, Lpe/i;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lpe/j;

    .line 86
    .line 87
    invoke-direct {v2, p0}, Lpe/j;-><init>(Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1, v2}, Lhl/b;->c(Lnk/l;Lbm/l;Lbm/l;)Lqk/b;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v1, p0, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->e:Lqk/a;

    .line 95
    .line 96
    invoke-static {v0, v1}, Lhl/a;->a(Lqk/b;Lqk/a;)Lqk/b;

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private static final U(Ljava/util/List;)Ljava/util/List;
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
    check-cast v1, Lcom/inscode/autoclicker/database/manual/a;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/inscode/autoclicker/database/manual/a;->getName()Ljava/lang/String;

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

.method private static final V(Lbm/l;Ljava/lang/Object;)Ljava/util/List;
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

.method private static final W(Ljava/lang/Throwable;)Ljava/util/List;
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

.method private static final X(Ljava/lang/Throwable;)Lml/l0;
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

.method private static final Y(Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;Ljava/util/List;)Lml/l0;
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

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
    sget p1, Lfe/o;->x0:I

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
    new-instance v1, Lpe/p;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lpe/p;-><init>(Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;)V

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
    new-instance v1, Lpe/q;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lpe/q;-><init>(Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;)V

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

.method private static final Z(Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;Landroid/view/View;)V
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

.method private static final a0(Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;Ljava/lang/String;)Lml/l0;
    .locals 3

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->O()Lne/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lne/c;->e()Lcom/inscode/autoclicker/database/manual/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lcom/inscode/autoclicker/database/manual/a;->k(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/inscode/autoclicker/database/manual/a;->s(J)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->updateUi()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->P(Lcom/inscode/autoclicker/database/manual/a;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 31
    .line 32
    return-object p0
.end method

.method private static final b0(Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;Lcom/inscode/autoclicker/database/manual/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->P(Lcom/inscode/autoclicker/database/manual/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c0(Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->T()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d0(Lcom/inscode/autoclicker/database/manual/a;Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/inscode/autoclicker/database/manual/a;->e()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    new-instance v3, Lpe/k;

    .line 17
    .line 18
    invoke-direct {v3, p0, p1}, Lpe/k;-><init>(Lcom/inscode/autoclicker/database/manual/a;Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, v1, v2, v3}, Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion;->showRepeatCountDialog(Landroid/content/Context;JLbm/l;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final e0(Lcom/inscode/autoclicker/database/manual/a;Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;J)Lml/l0;
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/inscode/autoclicker/database/manual/a;->o(J)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p1}, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->updateUi()V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final f0(Lcom/inscode/autoclicker/database/manual/a;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/inscode/autoclicker/database/manual/a;->n(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final g0(Lcom/inscode/autoclicker/database/manual/a;Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    sget-object p1, Lrr/a;->a:Lrr/a$b;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "[MANUAL] One finger mode: "

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lcom/inscode/autoclicker/database/manual/a;->l(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static final h0(Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v0, Lcom/inscode/autoclicker/service/manual/settings/WidgetOneFingerVideoActivity;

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

.method private static final i0(Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->R()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final j0(Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v0, Lcom/inscode/autoclicker/service/ManualSettingsLoadActivity;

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

.method private static final k0(Lcom/inscode/autoclicker/database/manual/a;Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/inscode/autoclicker/database/manual/a;->f()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    new-instance v3, Lpe/n;

    .line 17
    .line 18
    invoke-direct {v3, p0, p1}, Lpe/n;-><init>(Lcom/inscode/autoclicker/database/manual/a;Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, v1, v2, v3}, Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion;->showTimeBetweenSetDialog(Landroid/content/Context;JLbm/l;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final l0(Lcom/inscode/autoclicker/database/manual/a;Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;J)Lml/l0;
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/inscode/autoclicker/database/manual/a;->p(J)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p1}, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->updateUi()V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final m0(Lcom/inscode/autoclicker/database/manual/a;Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/inscode/autoclicker/database/manual/a;->h()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    new-instance v3, Lpe/c;

    .line 17
    .line 18
    invoke-direct {v3, p0, p1}, Lpe/c;-><init>(Lcom/inscode/autoclicker/database/manual/a;Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, v1, v2, v3}, Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion;->showTapDurationDialog(Landroid/content/Context;JLbm/l;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic n(Ljava/lang/Throwable;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->W(Ljava/lang/Throwable;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final n0(Lcom/inscode/autoclicker/database/manual/a;Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;J)Lml/l0;
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/inscode/autoclicker/database/manual/a;->r(J)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p1}, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->updateUi()V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic o(Lcom/inscode/autoclicker/database/manual/a;Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->k0(Lcom/inscode/autoclicker/database/manual/a;Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final o0(Lcom/inscode/autoclicker/database/manual/a;Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/inscode/autoclicker/database/manual/a;->g()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    new-instance v3, Lpe/d;

    .line 17
    .line 18
    invoke-direct {v3, p0, p1}, Lpe/d;-><init>(Lcom/inscode/autoclicker/database/manual/a;Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, v1, v2, v3}, Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion;->showSwipeDurationDialog(Landroid/content/Context;JLbm/l;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic p(Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;Lml/l0;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->Q(Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;Lml/l0;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final p0(Lcom/inscode/autoclicker/database/manual/a;Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;J)Lml/l0;
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/inscode/autoclicker/database/manual/a;->q(J)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p1}, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->updateUi()V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic q(Lcom/inscode/autoclicker/database/manual/a;Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->o0(Lcom/inscode/autoclicker/database/manual/a;Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;Lcom/inscode/autoclicker/database/manual/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->b0(Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;Lcom/inscode/autoclicker/database/manual/a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lcom/inscode/autoclicker/database/manual/a;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->g0(Lcom/inscode/autoclicker/database/manual/a;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->i0(Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Lcom/inscode/autoclicker/database/manual/a;Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->m0(Lcom/inscode/autoclicker/database/manual/a;Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final updateUi()V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->O()Lne/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lne/c;->e()Lcom/inscode/autoclicker/database/manual/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/manual/a;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "Unsaved"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    const-string v4, "binding"

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-nez v1, :cond_7

    .line 25
    .line 26
    iget-object v1, p0, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->c:Lie/h;

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    invoke-static {v4}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v5

    .line 34
    :cond_0
    iget-object v1, v1, Lie/h;->p:Landroid/widget/Button;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->c:Lie/h;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    invoke-static {v4}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v1, v5

    .line 47
    :cond_1
    iget-object v1, v1, Lie/h;->p:Landroid/widget/Button;

    .line 48
    .line 49
    const/high16 v6, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->c:Lie/h;

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    invoke-static {v4}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v1, v5

    .line 62
    :cond_2
    iget-object v1, v1, Lie/h;->f:Landroid/widget/Button;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->c:Lie/h;

    .line 68
    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    invoke-static {v4}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v1, v5

    .line 75
    :cond_3
    iget-object v1, v1, Lie/h;->f:Landroid/widget/Button;

    .line 76
    .line 77
    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->c:Lie/h;

    .line 81
    .line 82
    if-nez v1, :cond_4

    .line 83
    .line 84
    invoke-static {v4}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object v1, v5

    .line 88
    :cond_4
    iget-object v1, v1, Lie/h;->i:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/manual/a;->getName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->c:Lie/h;

    .line 98
    .line 99
    if-nez v1, :cond_5

    .line 100
    .line 101
    invoke-static {v4}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v1, v5

    .line 105
    :cond_5
    iget-object v1, v1, Lie/h;->e:Landroid/widget/TextView;

    .line 106
    .line 107
    new-instance v2, Lorg/joda/time/DateTime;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/manual/a;->i()J

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    invoke-direct {v2, v6, v7}, Lorg/joda/time/DateTime;-><init>(J)V

    .line 114
    .line 115
    .line 116
    invoke-static {v2}, Lue/e;->a(Lorg/joda/time/DateTime;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->c:Lie/h;

    .line 124
    .line 125
    if-nez v1, :cond_6

    .line 126
    .line 127
    invoke-static {v4}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object v1, v5

    .line 131
    :cond_6
    iget-object v1, v1, Lie/h;->p:Landroid/widget/Button;

    .line 132
    .line 133
    new-instance v2, Lpe/a;

    .line 134
    .line 135
    invoke-direct {v2, p0, v0}, Lpe/a;-><init>(Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;Lcom/inscode/autoclicker/database/manual/a;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_7
    iget-object v1, p0, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->c:Lie/h;

    .line 143
    .line 144
    if-nez v1, :cond_8

    .line 145
    .line 146
    invoke-static {v4}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    move-object v1, v5

    .line 150
    :cond_8
    iget-object v1, v1, Lie/h;->p:Landroid/widget/Button;

    .line 151
    .line 152
    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->c:Lie/h;

    .line 156
    .line 157
    if-nez v1, :cond_9

    .line 158
    .line 159
    invoke-static {v4}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    move-object v1, v5

    .line 163
    :cond_9
    iget-object v1, v1, Lie/h;->p:Landroid/widget/Button;

    .line 164
    .line 165
    const/high16 v6, 0x3f000000    # 0.5f

    .line 166
    .line 167
    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->c:Lie/h;

    .line 171
    .line 172
    if-nez v1, :cond_a

    .line 173
    .line 174
    invoke-static {v4}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    move-object v1, v5

    .line 178
    :cond_a
    iget-object v1, v1, Lie/h;->f:Landroid/widget/Button;

    .line 179
    .line 180
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 181
    .line 182
    .line 183
    iget-object v1, p0, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->c:Lie/h;

    .line 184
    .line 185
    if-nez v1, :cond_b

    .line 186
    .line 187
    invoke-static {v4}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    move-object v1, v5

    .line 191
    :cond_b
    iget-object v1, v1, Lie/h;->f:Landroid/widget/Button;

    .line 192
    .line 193
    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 194
    .line 195
    .line 196
    :goto_0
    iget-object v1, p0, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->c:Lie/h;

    .line 197
    .line 198
    if-nez v1, :cond_c

    .line 199
    .line 200
    invoke-static {v4}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    move-object v1, v5

    .line 204
    :cond_c
    iget-object v1, v1, Lie/h;->o:Landroid/widget/Button;

    .line 205
    .line 206
    new-instance v2, Lpe/r;

    .line 207
    .line 208
    invoke-direct {v2, p0}, Lpe/r;-><init>(Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 212
    .line 213
    .line 214
    iget-object v1, p0, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->c:Lie/h;

    .line 215
    .line 216
    if-nez v1, :cond_d

    .line 217
    .line 218
    invoke-static {v4}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    move-object v1, v5

    .line 222
    :cond_d
    iget-object v1, v1, Lie/h;->g:Landroid/widget/Button;

    .line 223
    .line 224
    new-instance v2, Lpe/s;

    .line 225
    .line 226
    invoke-direct {v2, p0}, Lpe/s;-><init>(Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 230
    .line 231
    .line 232
    iget-object v1, p0, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->c:Lie/h;

    .line 233
    .line 234
    if-nez v1, :cond_e

    .line 235
    .line 236
    invoke-static {v4}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    move-object v1, v5

    .line 240
    :cond_e
    iget-object v1, v1, Lie/h;->t:Landroid/widget/TextView;

    .line 241
    .line 242
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/manual/a;->f()J

    .line 243
    .line 244
    .line 245
    move-result-wide v6

    .line 246
    new-instance v2, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v6, " [ms]"

    .line 255
    .line 256
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 264
    .line 265
    .line 266
    iget-object v1, p0, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->c:Lie/h;

    .line 267
    .line 268
    if-nez v1, :cond_f

    .line 269
    .line 270
    invoke-static {v4}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    move-object v1, v5

    .line 274
    :cond_f
    iget-object v1, v1, Lie/h;->s:Landroid/widget/LinearLayout;

    .line 275
    .line 276
    new-instance v2, Lpe/t;

    .line 277
    .line 278
    invoke-direct {v2, v0, p0}, Lpe/t;-><init>(Lcom/inscode/autoclicker/database/manual/a;Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 282
    .line 283
    .line 284
    iget-object v1, p0, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->c:Lie/h;

    .line 285
    .line 286
    if-nez v1, :cond_10

    .line 287
    .line 288
    invoke-static {v4}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    move-object v1, v5

    .line 292
    :cond_10
    iget-object v1, v1, Lie/h;->d:Landroid/widget/TextView;

    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/manual/a;->h()J

    .line 295
    .line 296
    .line 297
    move-result-wide v7

    .line 298
    new-instance v2, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 314
    .line 315
    .line 316
    iget-object v1, p0, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->c:Lie/h;

    .line 317
    .line 318
    if-nez v1, :cond_11

    .line 319
    .line 320
    invoke-static {v4}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    move-object v1, v5

    .line 324
    :cond_11
    iget-object v1, v1, Lie/h;->c:Landroid/widget/LinearLayout;

    .line 325
    .line 326
    new-instance v2, Lpe/u;

    .line 327
    .line 328
    invoke-direct {v2, v0, p0}, Lpe/u;-><init>(Lcom/inscode/autoclicker/database/manual/a;Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 332
    .line 333
    .line 334
    iget-object v1, p0, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->c:Lie/h;

    .line 335
    .line 336
    if-nez v1, :cond_12

    .line 337
    .line 338
    invoke-static {v4}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    move-object v1, v5

    .line 342
    :cond_12
    iget-object v1, v1, Lie/h;->r:Landroid/widget/TextView;

    .line 343
    .line 344
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/manual/a;->g()J

    .line 345
    .line 346
    .line 347
    move-result-wide v7

    .line 348
    new-instance v2, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 364
    .line 365
    .line 366
    iget-object v1, p0, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->c:Lie/h;

    .line 367
    .line 368
    if-nez v1, :cond_13

    .line 369
    .line 370
    invoke-static {v4}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    move-object v1, v5

    .line 374
    :cond_13
    iget-object v1, v1, Lie/h;->q:Landroid/widget/LinearLayout;

    .line 375
    .line 376
    new-instance v2, Lpe/v;

    .line 377
    .line 378
    invoke-direct {v2, v0, p0}, Lpe/v;-><init>(Lcom/inscode/autoclicker/database/manual/a;Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 382
    .line 383
    .line 384
    iget-object v1, p0, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->c:Lie/h;

    .line 385
    .line 386
    if-nez v1, :cond_14

    .line 387
    .line 388
    invoke-static {v4}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    move-object v1, v5

    .line 392
    :cond_14
    iget-object v1, v1, Lie/h;->n:Landroid/widget/TextView;

    .line 393
    .line 394
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/manual/a;->e()J

    .line 395
    .line 396
    .line 397
    move-result-wide v6

    .line 398
    const-wide/16 v8, 0x0

    .line 399
    .line 400
    cmp-long v2, v6, v8

    .line 401
    .line 402
    if-nez v2, :cond_15

    .line 403
    .line 404
    const-string v2, "Infinity"

    .line 405
    .line 406
    goto :goto_1

    .line 407
    :cond_15
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/manual/a;->e()J

    .line 408
    .line 409
    .line 410
    move-result-wide v6

    .line 411
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 416
    .line 417
    .line 418
    iget-object v1, p0, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->c:Lie/h;

    .line 419
    .line 420
    if-nez v1, :cond_16

    .line 421
    .line 422
    invoke-static {v4}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    move-object v1, v5

    .line 426
    :cond_16
    iget-object v1, v1, Lie/h;->m:Landroid/widget/LinearLayout;

    .line 427
    .line 428
    new-instance v2, Lpe/w;

    .line 429
    .line 430
    invoke-direct {v2, v0, p0}, Lpe/w;-><init>(Lcom/inscode/autoclicker/database/manual/a;Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 434
    .line 435
    .line 436
    iget-object v1, p0, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->c:Lie/h;

    .line 437
    .line 438
    if-nez v1, :cond_17

    .line 439
    .line 440
    invoke-static {v4}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    move-object v1, v5

    .line 444
    :cond_17
    iget-object v1, v1, Lie/h;->l:Landroid/widget/Switch;

    .line 445
    .line 446
    invoke-virtual {v1, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 447
    .line 448
    .line 449
    iget-object v1, p0, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->c:Lie/h;

    .line 450
    .line 451
    if-nez v1, :cond_18

    .line 452
    .line 453
    invoke-static {v4}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    move-object v1, v5

    .line 457
    :cond_18
    iget-object v1, v1, Lie/h;->l:Landroid/widget/Switch;

    .line 458
    .line 459
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/manual/a;->d()Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    invoke-virtual {v1, v2}, Landroid/widget/Switch;->setChecked(Z)V

    .line 464
    .line 465
    .line 466
    iget-object v1, p0, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->c:Lie/h;

    .line 467
    .line 468
    if-nez v1, :cond_19

    .line 469
    .line 470
    invoke-static {v4}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    move-object v1, v5

    .line 474
    :cond_19
    iget-object v1, v1, Lie/h;->l:Landroid/widget/Switch;

    .line 475
    .line 476
    new-instance v2, Lpe/x;

    .line 477
    .line 478
    invoke-direct {v2, v0}, Lpe/x;-><init>(Lcom/inscode/autoclicker/database/manual/a;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 482
    .line 483
    .line 484
    iget-object v1, p0, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->c:Lie/h;

    .line 485
    .line 486
    if-nez v1, :cond_1a

    .line 487
    .line 488
    invoke-static {v4}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    move-object v1, v5

    .line 492
    :cond_1a
    iget-object v1, v1, Lie/h;->j:Landroid/widget/Switch;

    .line 493
    .line 494
    invoke-virtual {v1, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 495
    .line 496
    .line 497
    iget-object v1, p0, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->c:Lie/h;

    .line 498
    .line 499
    if-nez v1, :cond_1b

    .line 500
    .line 501
    invoke-static {v4}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    move-object v1, v5

    .line 505
    :cond_1b
    iget-object v1, v1, Lie/h;->j:Landroid/widget/Switch;

    .line 506
    .line 507
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/manual/a;->b()Z

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    invoke-virtual {v1, v2}, Landroid/widget/Switch;->setChecked(Z)V

    .line 512
    .line 513
    .line 514
    iget-object v1, p0, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->c:Lie/h;

    .line 515
    .line 516
    if-nez v1, :cond_1c

    .line 517
    .line 518
    invoke-static {v4}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    move-object v1, v5

    .line 522
    :cond_1c
    iget-object v1, v1, Lie/h;->j:Landroid/widget/Switch;

    .line 523
    .line 524
    new-instance v2, Lpe/y;

    .line 525
    .line 526
    invoke-direct {v2, v0}, Lpe/y;-><init>(Lcom/inscode/autoclicker/database/manual/a;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 530
    .line 531
    .line 532
    iget-object v1, p0, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->c:Lie/h;

    .line 533
    .line 534
    if-nez v1, :cond_1d

    .line 535
    .line 536
    invoke-static {v4}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    move-object v1, v5

    .line 540
    :cond_1d
    iget-object v1, v1, Lie/h;->k:Landroid/widget/TextView;

    .line 541
    .line 542
    new-instance v2, Lpe/b;

    .line 543
    .line 544
    invoke-direct {v2, p0}, Lpe/b;-><init>(Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/manual/a;->f()J

    .line 551
    .line 552
    .line 553
    move-result-wide v1

    .line 554
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/manual/a;->g()J

    .line 555
    .line 556
    .line 557
    move-result-wide v6

    .line 558
    cmp-long v1, v1, v6

    .line 559
    .line 560
    const/16 v2, 0x8

    .line 561
    .line 562
    if-gez v1, :cond_20

    .line 563
    .line 564
    iget-object v1, p0, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->c:Lie/h;

    .line 565
    .line 566
    if-nez v1, :cond_1e

    .line 567
    .line 568
    invoke-static {v4}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    move-object v1, v5

    .line 572
    :cond_1e
    iget-object v1, v1, Lie/h;->v:Landroid/widget/TextView;

    .line 573
    .line 574
    sget v6, Lfe/o;->X0:I

    .line 575
    .line 576
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 581
    .line 582
    .line 583
    iget-object v1, p0, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->c:Lie/h;

    .line 584
    .line 585
    if-nez v1, :cond_1f

    .line 586
    .line 587
    invoke-static {v4}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    move-object v1, v5

    .line 591
    :cond_1f
    iget-object v1, v1, Lie/h;->u:Landroid/widget/FrameLayout;

    .line 592
    .line 593
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 594
    .line 595
    .line 596
    goto :goto_2

    .line 597
    :cond_20
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/manual/a;->f()J

    .line 598
    .line 599
    .line 600
    move-result-wide v6

    .line 601
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/manual/a;->h()J

    .line 602
    .line 603
    .line 604
    move-result-wide v8

    .line 605
    cmp-long v1, v6, v8

    .line 606
    .line 607
    if-gez v1, :cond_23

    .line 608
    .line 609
    iget-object v1, p0, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->c:Lie/h;

    .line 610
    .line 611
    if-nez v1, :cond_21

    .line 612
    .line 613
    invoke-static {v4}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    move-object v1, v5

    .line 617
    :cond_21
    iget-object v1, v1, Lie/h;->v:Landroid/widget/TextView;

    .line 618
    .line 619
    sget v6, Lfe/o;->Y0:I

    .line 620
    .line 621
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v6

    .line 625
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 626
    .line 627
    .line 628
    iget-object v1, p0, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->c:Lie/h;

    .line 629
    .line 630
    if-nez v1, :cond_22

    .line 631
    .line 632
    invoke-static {v4}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    move-object v1, v5

    .line 636
    :cond_22
    iget-object v1, v1, Lie/h;->u:Landroid/widget/FrameLayout;

    .line 637
    .line 638
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 639
    .line 640
    .line 641
    goto :goto_2

    .line 642
    :cond_23
    iget-object v1, p0, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->c:Lie/h;

    .line 643
    .line 644
    if-nez v1, :cond_24

    .line 645
    .line 646
    invoke-static {v4}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    move-object v1, v5

    .line 650
    :cond_24
    iget-object v1, v1, Lie/h;->u:Landroid/widget/FrameLayout;

    .line 651
    .line 652
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 653
    .line 654
    .line 655
    :goto_2
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/manual/a;->h()J

    .line 656
    .line 657
    .line 658
    move-result-wide v6

    .line 659
    const-wide/16 v8, 0x28

    .line 660
    .line 661
    cmp-long v1, v6, v8

    .line 662
    .line 663
    if-gez v1, :cond_27

    .line 664
    .line 665
    iget-object v0, p0, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->c:Lie/h;

    .line 666
    .line 667
    if-nez v0, :cond_25

    .line 668
    .line 669
    invoke-static {v4}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    move-object v0, v5

    .line 673
    :cond_25
    iget-object v0, v0, Lie/h;->x:Landroid/widget/TextView;

    .line 674
    .line 675
    sget v1, Lfe/o;->Z0:I

    .line 676
    .line 677
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 682
    .line 683
    .line 684
    iget-object v0, p0, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->c:Lie/h;

    .line 685
    .line 686
    if-nez v0, :cond_26

    .line 687
    .line 688
    invoke-static {v4}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    move-object v0, v5

    .line 692
    :cond_26
    iget-object v0, v0, Lie/h;->w:Landroid/widget/FrameLayout;

    .line 693
    .line 694
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 695
    .line 696
    .line 697
    goto :goto_3

    .line 698
    :cond_27
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/manual/a;->g()J

    .line 699
    .line 700
    .line 701
    move-result-wide v0

    .line 702
    cmp-long v0, v0, v8

    .line 703
    .line 704
    if-gez v0, :cond_2a

    .line 705
    .line 706
    iget-object v0, p0, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->c:Lie/h;

    .line 707
    .line 708
    if-nez v0, :cond_28

    .line 709
    .line 710
    invoke-static {v4}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    move-object v0, v5

    .line 714
    :cond_28
    iget-object v0, v0, Lie/h;->x:Landroid/widget/TextView;

    .line 715
    .line 716
    sget v1, Lfe/o;->a1:I

    .line 717
    .line 718
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 723
    .line 724
    .line 725
    iget-object v0, p0, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->c:Lie/h;

    .line 726
    .line 727
    if-nez v0, :cond_29

    .line 728
    .line 729
    invoke-static {v4}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    move-object v0, v5

    .line 733
    :cond_29
    iget-object v0, v0, Lie/h;->w:Landroid/widget/FrameLayout;

    .line 734
    .line 735
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 736
    .line 737
    .line 738
    goto :goto_3

    .line 739
    :cond_2a
    iget-object v0, p0, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->c:Lie/h;

    .line 740
    .line 741
    if-nez v0, :cond_2b

    .line 742
    .line 743
    invoke-static {v4}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    move-object v0, v5

    .line 747
    :cond_2b
    iget-object v0, v0, Lie/h;->w:Landroid/widget/FrameLayout;

    .line 748
    .line 749
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 750
    .line 751
    .line 752
    :goto_3
    iget-object v0, p0, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->c:Lie/h;

    .line 753
    .line 754
    if-nez v0, :cond_2c

    .line 755
    .line 756
    invoke-static {v4}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    goto :goto_4

    .line 760
    :cond_2c
    move-object v5, v0

    .line 761
    :goto_4
    iget-object v0, v5, Lie/h;->h:Landroid/widget/ImageView;

    .line 762
    .line 763
    new-instance v1, Lpe/l;

    .line 764
    .line 765
    invoke-direct {v1, p0}, Lpe/l;-><init>(Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 769
    .line 770
    .line 771
    return-void
.end method

.method public static synthetic v(Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->j0(Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;Ljava/lang/String;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->a0(Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;Ljava/lang/String;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic x(Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->S(Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic y(Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->N(Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z(Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;Ljava/util/List;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->Y(Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;Ljava/util/List;)Lml/l0;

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
    invoke-static {p1}, Lie/h;->c(Landroid/view/LayoutInflater;)Lie/h;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->c:Lie/h;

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
    invoke-virtual {p1}, Lie/h;->b()Landroid/widget/LinearLayout;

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
    iget-object v0, p0, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->e:Lqk/a;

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
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/manual/settings/WidgetManualSettingsActivity;->updateUi()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
