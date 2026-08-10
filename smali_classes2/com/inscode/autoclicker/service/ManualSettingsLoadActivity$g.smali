.class public final Lcom/inscode/autoclicker/service/ManualSettingsLoadActivity$g;
.super Lf;
.source "ManualSettingsLoadActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inscode/autoclicker/service/ManualSettingsLoadActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf<",
        "Lcom/inscode/autoclicker/database/manual/a;",
        "Lie/e0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "com/inscode/autoclicker/service/ManualSettingsLoadActivity$g",
        "Lf;",
        "Lcom/inscode/autoclicker/database/manual/a;",
        "Lie/e0;",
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
.method constructor <init>(Lcom/inscode/autoclicker/service/ManualSettingsLoadActivity;Lcom/inscode/autoclicker/service/ManualSettingsLoadActivity$h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lf;-><init>(Lbm/q;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lle/g4;

    .line 5
    .line 6
    invoke-direct {p2, p1}, Lle/g4;-><init>(Lcom/inscode/autoclicker/service/ManualSettingsLoadActivity;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lf;->setOnBind(Lbm/p;)V

    .line 10
    .line 11
    .line 12
    new-instance p2, Lle/h4;

    .line 13
    .line 14
    invoke-direct {p2, p1}, Lle/h4;-><init>(Lcom/inscode/autoclicker/service/ManualSettingsLoadActivity;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lf;->setOnItemClick(Lbm/l;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static i(Lcom/inscode/autoclicker/service/ManualSettingsLoadActivity;Lie/e0;Lcom/inscode/autoclicker/database/manual/a;Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p3, Landroid/widget/PopupMenu;

    .line 2
    .line 3
    invoke-virtual {p1}, Lie/e0;->b()Landroid/widget/LinearLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x5

    .line 8
    invoke-direct {p3, p0, p1, v0}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget v0, Lfe/o;->W0:I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, v0}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget v0, Lfe/o;->Y:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {p1, v0}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget v0, Lfe/o;->B:I

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {p1, v0}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3}, Landroid/widget/PopupMenu;->show()V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lle/j4;

    .line 54
    .line 55
    invoke-direct {p1, p0, p2}, Lle/j4;-><init>(Lcom/inscode/autoclicker/service/ManualSettingsLoadActivity;Lcom/inscode/autoclicker/database/manual/a;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, p1}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static j(Lcom/inscode/autoclicker/service/ManualSettingsLoadActivity;Lcom/inscode/autoclicker/database/manual/a;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p2}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lfe/o;->B:I

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/ManualSettingsLoadActivity;->m0(Lcom/inscode/autoclicker/service/ManualSettingsLoadActivity;Lcom/inscode/autoclicker/database/manual/a;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {p2}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget v1, Lfe/o;->Y:I

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/ManualSettingsLoadActivity;->n0(Lcom/inscode/autoclicker/service/ManualSettingsLoadActivity;Lcom/inscode/autoclicker/database/manual/a;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-interface {p2}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    sget v0, Lfe/o;->W0:I

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/ManualSettingsLoadActivity;->o0(Lcom/inscode/autoclicker/service/ManualSettingsLoadActivity;Lcom/inscode/autoclicker/database/manual/a;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 61
    return p0
.end method

.method public static synthetic k(Lcom/inscode/autoclicker/service/ManualSettingsLoadActivity;Lie/e0;Lcom/inscode/autoclicker/database/manual/a;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/inscode/autoclicker/service/ManualSettingsLoadActivity$g;->m(Lcom/inscode/autoclicker/service/ManualSettingsLoadActivity;Lie/e0;Lcom/inscode/autoclicker/database/manual/a;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(Lcom/inscode/autoclicker/service/ManualSettingsLoadActivity;Lcom/inscode/autoclicker/database/manual/a;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/ManualSettingsLoadActivity$g;->n(Lcom/inscode/autoclicker/service/ManualSettingsLoadActivity;Lcom/inscode/autoclicker/database/manual/a;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final m(Lcom/inscode/autoclicker/service/ManualSettingsLoadActivity;Lie/e0;Lcom/inscode/autoclicker/database/manual/a;)Lml/l0;
    .locals 4

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "item"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lie/e0;->e:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/inscode/autoclicker/database/manual/a;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lie/e0;->c:Landroid/widget/TextView;

    .line 21
    .line 22
    new-instance v1, Lorg/joda/time/DateTime;

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/inscode/autoclicker/database/manual/a;->i()J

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
    iget-object v0, p1, Lie/e0;->d:Landroid/widget/ImageView;

    .line 39
    .line 40
    new-instance v1, Lle/i4;

    .line 41
    .line 42
    invoke-direct {v1, p0, p1, p2}, Lle/i4;-><init>(Lcom/inscode/autoclicker/service/ManualSettingsLoadActivity;Lie/e0;Lcom/inscode/autoclicker/database/manual/a;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 49
    .line 50
    return-object p0
.end method

.method private static final n(Lcom/inscode/autoclicker/service/ManualSettingsLoadActivity;Lcom/inscode/autoclicker/database/manual/a;)Lml/l0;
    .locals 1

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/inscode/autoclicker/service/ManualSettingsLoadActivity;->i0(Lcom/inscode/autoclicker/service/ManualSettingsLoadActivity;)Lne/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lne/c;->m(Lcom/inscode/autoclicker/database/manual/a;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 17
    .line 18
    return-object p0
.end method
