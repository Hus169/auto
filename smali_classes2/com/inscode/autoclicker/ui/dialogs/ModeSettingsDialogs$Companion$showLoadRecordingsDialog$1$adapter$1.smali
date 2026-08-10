.class public final Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion$showLoadRecordingsDialog$1$adapter$1;
.super Lf;
.source "ModeSettingsDialogs.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion;->showLoadRecordingsDialog(Landroid/content/Context;Lhe/c;Ljava/util/List;Lbm/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf<",
        "Lcom/inscode/autoclicker/database/record/a;",
        "Lie/d0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "com/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion$showLoadRecordingsDialog$1$adapter$1",
        "Lf;",
        "Lcom/inscode/autoclicker/database/record/a;",
        "Lie/d0;",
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
.method constructor <init>(Ljava/util/List;Landroid/app/AlertDialog;Landroid/content/Context;Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion$showLoadRecordingsDialog$1$adapter$2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/inscode/autoclicker/database/record/a;",
            ">;",
            "Landroid/app/AlertDialog;",
            "Landroid/content/Context;",
            "Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion$showLoadRecordingsDialog$1$adapter$2;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p4}, Lf;-><init>(Lbm/q;)V

    .line 2
    .line 3
    .line 4
    new-instance p4, Lcom/inscode/autoclicker/ui/dialogs/i0;

    .line 5
    .line 6
    invoke-direct {p4, p1, p2, p3}, Lcom/inscode/autoclicker/ui/dialogs/i0;-><init>(Ljava/util/List;Landroid/app/AlertDialog;Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p4}, Lf;->setOnBind(Lbm/p;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final _init_$lambda$1(Ljava/util/List;Landroid/app/AlertDialog;Landroid/content/Context;Lie/d0;Lcom/inscode/autoclicker/database/record/a;)Lml/l0;
    .locals 4

    .line 1
    const-string v0, "itemBinding"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "item"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p3, Lie/d0;->e:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {p4}, Lcom/inscode/autoclicker/database/record/a;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p3, Lie/d0;->d:Landroid/widget/TextView;

    .line 21
    .line 22
    new-instance v1, Lorg/joda/time/DateTime;

    .line 23
    .line 24
    invoke-virtual {p4}, Lcom/inscode/autoclicker/database/record/a;->i()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-direct {v1, v2, v3}, Lorg/joda/time/DateTime;-><init>(J)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lue/e;->a(Lorg/joda/time/DateTime;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p3, Lie/d0;->c:Landroid/widget/CheckBox;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p3, Lie/d0;->c:Landroid/widget/CheckBox;

    .line 45
    .line 46
    invoke-interface {p0, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p3, p3, Lie/d0;->c:Landroid/widget/CheckBox;

    .line 54
    .line 55
    new-instance v0, Lcom/inscode/autoclicker/ui/dialogs/h0;

    .line 56
    .line 57
    invoke-direct {v0, p0, p4, p1, p2}, Lcom/inscode/autoclicker/ui/dialogs/h0;-><init>(Ljava/util/List;Lcom/inscode/autoclicker/database/record/a;Landroid/app/AlertDialog;Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 64
    .line 65
    return-object p0
.end method

.method public static synthetic i(Ljava/util/List;Landroid/app/AlertDialog;Landroid/content/Context;Lie/d0;Lcom/inscode/autoclicker/database/record/a;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion$showLoadRecordingsDialog$1$adapter$1;->_init_$lambda$1(Ljava/util/List;Landroid/app/AlertDialog;Landroid/content/Context;Lie/d0;Lcom/inscode/autoclicker/database/record/a;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static j(Ljava/util/List;Lcom/inscode/autoclicker/database/record/a;Landroid/app/AlertDialog;Landroid/content/Context;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    if-nez p4, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :goto_0
    const/4 p1, -0x1

    .line 17
    invoke-virtual {p2, p1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget p2, Lfe/o;->e:I

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p3, p2, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
