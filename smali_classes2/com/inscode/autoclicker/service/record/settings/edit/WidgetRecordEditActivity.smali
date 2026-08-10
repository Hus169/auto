.class public final Lcom/inscode/autoclicker/service/record/settings/edit/WidgetRecordEditActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "WidgetRecordEditActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0019\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0014\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\n\u0010\u0003R\u0016\u0010\u000e\u001a\u00020\u000b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u001b\u0010\u0014\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0018\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/inscode/autoclicker/service/record/settings/edit/WidgetRecordEditActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "Lml/l0;",
        "updateUi",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onDestroy",
        "Lie/k;",
        "c",
        "Lie/k;",
        "binding",
        "Lqe/i;",
        "d",
        "Lml/m;",
        "n",
        "()Lqe/i;",
        "recordSettingsProvider",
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
.field private c:Lie/k;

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
    new-instance v1, Lcom/inscode/autoclicker/service/record/settings/edit/WidgetRecordEditActivity$a;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2, v2}, Lcom/inscode/autoclicker/service/record/settings/edit/WidgetRecordEditActivity$a;-><init>(Landroid/content/ComponentCallbacks;Loq/a;Lbm/a;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lml/n;->b(Lml/q;Lbm/a;)Lml/m;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/inscode/autoclicker/service/record/settings/edit/WidgetRecordEditActivity;->d:Lml/m;

    .line 17
    .line 18
    new-instance v0, Lqk/a;

    .line 19
    .line 20
    invoke-direct {v0}, Lqk/a;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/inscode/autoclicker/service/record/settings/edit/WidgetRecordEditActivity;->e:Lqk/a;

    .line 24
    .line 25
    return-void
.end method

.method private final n()Lqe/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/service/record/settings/edit/WidgetRecordEditActivity;->d:Lml/m;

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

.method private final updateUi()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/record/settings/edit/WidgetRecordEditActivity;->n()Lqe/i;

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
    iget-object v1, p0, Lcom/inscode/autoclicker/service/record/settings/edit/WidgetRecordEditActivity;->c:Lie/k;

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
    iget-object v1, v1, Lie/k;->e:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/record/a;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/inscode/autoclicker/service/record/settings/edit/WidgetRecordEditActivity;->c:Lie/k;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-static {v3}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v2, v1

    .line 38
    :goto_0
    iget-object v1, v2, Lie/k;->c:Landroid/widget/TextView;

    .line 39
    .line 40
    new-instance v2, Lorg/joda/time/DateTime;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/record/a;->i()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    invoke-direct {v2, v3, v4}, Lorg/joda/time/DateTime;-><init>(J)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Lue/e;->a(Lorg/joda/time/DateTime;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    return-void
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
    invoke-static {p1}, Lie/k;->c(Landroid/view/LayoutInflater;)Lie/k;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/inscode/autoclicker/service/record/settings/edit/WidgetRecordEditActivity;->c:Lie/k;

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
    invoke-virtual {p1}, Lie/k;->b()Landroid/widget/LinearLayout;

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
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/record/settings/edit/WidgetRecordEditActivity;->updateUi()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/inscode/autoclicker/service/record/settings/edit/WidgetRecordEditActivity;->e:Lqk/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lqk/a;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
