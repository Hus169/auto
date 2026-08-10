.class public final Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity$c;
.super Lf;
.source "CombinedRecordingsActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf<",
        "Lcom/inscode/autoclicker/database/combine/a;",
        "Lie/e0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "com/inscode/autoclicker/service/combine/CombinedRecordingsActivity$c",
        "Lf;",
        "Lcom/inscode/autoclicker/database/combine/a;",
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
.method constructor <init>(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lf;-><init>(Lbm/q;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lme/w1;

    .line 5
    .line 6
    invoke-direct {p2, p1}, Lme/w1;-><init>(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lf;->setOnBind(Lbm/p;)V

    .line 10
    .line 11
    .line 12
    new-instance p2, Lme/x1;

    .line 13
    .line 14
    invoke-direct {p2, p1}, Lme/x1;-><init>(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lf;->setOnItemClick(Lbm/l;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static i(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Lcom/inscode/autoclicker/database/combine/a;Landroid/view/MenuItem;)Z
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
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->j0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Lcom/inscode/autoclicker/database/combine/a;)V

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
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->k0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Lcom/inscode/autoclicker/database/combine/a;)V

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
    move-result-object v0

    .line 45
    sget v1, Lfe/o;->H:I

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->h0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Lcom/inscode/autoclicker/database/combine/a;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-interface {p2}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    sget v0, Lfe/o;->y:I

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->d0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Lcom/inscode/autoclicker/database/combine/a;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 81
    return p0
.end method

.method public static synthetic j(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Lcom/inscode/autoclicker/database/combine/a;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity$c;->n(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Lcom/inscode/autoclicker/database/combine/a;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Lie/e0;Lcom/inscode/autoclicker/database/combine/a;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity$c;->m(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Lie/e0;Lcom/inscode/autoclicker/database/combine/a;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static l(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Lie/e0;Lcom/inscode/autoclicker/database/combine/a;Landroid/view/View;)V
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
    sget v0, Lfe/o;->H:I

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
    sget v0, Lfe/o;->B:I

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
    sget v0, Lfe/o;->Y:I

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
    invoke-virtual {p3}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget v0, Lfe/o;->y:I

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {p1, v0}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3}, Landroid/widget/PopupMenu;->show()V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lme/z1;

    .line 67
    .line 68
    invoke-direct {p1, p0, p2}, Lme/z1;-><init>(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Lcom/inscode/autoclicker/database/combine/a;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, p1}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private static final m(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Lie/e0;Lcom/inscode/autoclicker/database/combine/a;)Lml/l0;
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
    invoke-virtual {p2}, Lcom/inscode/autoclicker/database/combine/a;->getName()Ljava/lang/String;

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
    invoke-virtual {p2}, Lcom/inscode/autoclicker/database/combine/a;->h()J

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
    new-instance v1, Lme/y1;

    .line 41
    .line 42
    invoke-direct {v1, p0, p1, p2}, Lme/y1;-><init>(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Lie/e0;Lcom/inscode/autoclicker/database/combine/a;)V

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

.method private static final n(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Lcom/inscode/autoclicker/database/combine/a;)Lml/l0;
    .locals 3

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/inscode/autoclicker/database/combine/a;->e()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget p1, Lfe/o;->p:I

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {p0, p1, v2, v0, v1}, Lue/m;->e(Landroid/app/Activity;IIILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {p0}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->e0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;)Lme/f0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lme/f0;->k(Lcom/inscode/autoclicker/database/combine/a;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 33
    .line 34
    .line 35
    :goto_0
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 36
    .line 37
    return-object p0
.end method
