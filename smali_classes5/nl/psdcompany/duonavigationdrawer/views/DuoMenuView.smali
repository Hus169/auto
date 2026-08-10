.class public Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;
.super Landroid/widget/RelativeLayout;
.source "DuoMenuView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$f;,
        Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$e;
    }
.end annotation


# instance fields
.field private b:I

.field private c:I

.field private d:I

.field private e:Landroid/database/DataSetObserver;

.field private f:Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$e;

.field private g:Landroid/view/LayoutInflater;

.field private h:Landroid/widget/Adapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0, p2}, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->h(Landroid/util/AttributeSet;)V

    .line 5
    invoke-direct {p0}, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->g()V

    return-void
.end method

.method static synthetic a(Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;)Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$f;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method private c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->f:Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$e;

    .line 2
    .line 3
    invoke-static {v0}, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$e;->a(Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$e;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, p0, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->b:I

    .line 11
    .line 12
    const v1, -0xd431

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v1, p0, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->b:I

    .line 22
    .line 23
    invoke-static {v0, v1}, Landroidx/core/content/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->f:Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$e;

    .line 30
    .line 31
    invoke-static {v1}, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$e;->a(Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$e;)Landroid/widget/ImageView;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->f:Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$e;

    .line 40
    .line 41
    invoke-static {v0}, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$e;->a(Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$e;)Landroid/widget/ImageView;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p0}, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->getPrimaryColor()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private d()V
    .locals 4

    .line 1
    iget v0, p0, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->d:I

    .line 2
    .line 3
    const v1, -0xd430

    .line 4
    .line 5
    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->f:Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$e;

    .line 9
    .line 10
    invoke-static {v0}, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$e;->c(Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$e;)Landroid/view/ViewGroup;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v0, p0, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->g:Landroid/view/LayoutInflater;

    .line 18
    .line 19
    iget v1, p0, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->d:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v1, p0, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->f:Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$e;

    .line 30
    .line 31
    invoke-static {v1}, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$e;->c(Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$e;)Landroid/view/ViewGroup;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-lez v1, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->f:Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$e;

    .line 42
    .line 43
    invoke-static {v1}, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$e;->c(Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$e;)Landroid/view/ViewGroup;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v1, p0, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->f:Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$e;

    .line 51
    .line 52
    invoke-static {v1}, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$e;->c(Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$e;)Landroid/view/ViewGroup;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "footer"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 65
    .line 66
    .line 67
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    check-cast v0, Landroid/view/ViewGroup;

    .line 72
    .line 73
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-ge v3, v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    instance-of v1, v1, Landroid/widget/Button;

    .line 84
    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$c;

    .line 92
    .line 93
    invoke-direct {v1, p0}, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$c;-><init>(Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    :goto_1
    return-void
.end method

.method private e()V
    .locals 4

    .line 1
    iget v0, p0, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->c:I

    .line 2
    .line 3
    const v1, -0xd430

    .line 4
    .line 5
    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->f:Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$e;

    .line 9
    .line 10
    invoke-static {v0}, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$e;->b(Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$e;)Landroid/view/ViewGroup;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->g:Landroid/view/LayoutInflater;

    .line 18
    .line 19
    iget v1, p0, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->c:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->f:Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$e;

    .line 30
    .line 31
    invoke-static {v1}, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$e;->b(Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$e;)Landroid/view/ViewGroup;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-lez v1, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->f:Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$e;

    .line 42
    .line 43
    invoke-static {v1}, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$e;->b(Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$e;)Landroid/view/ViewGroup;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v1, p0, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->f:Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$e;

    .line 51
    .line 52
    invoke-static {v1}, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$e;->b(Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$e;)Landroid/view/ViewGroup;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "header"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$b;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$b;-><init>(Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->h:Landroid/widget/Adapter;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-interface {v0}, Landroid/widget/Adapter;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->f:Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$e;

    .line 12
    .line 13
    invoke-static {v0}, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$e;->d(Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$e;)Landroid/widget/LinearLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v0, p0, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->f:Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$e;

    .line 21
    .line 22
    invoke-static {v0}, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$e;->d(Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$e;)Landroid/widget/LinearLayout;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->f:Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$e;

    .line 33
    .line 34
    invoke-static {v0}, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$e;->d(Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$e;)Landroid/widget/LinearLayout;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_0
    iget-object v1, p0, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->h:Landroid/widget/Adapter;

    .line 43
    .line 44
    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-ge v0, v1, :cond_3

    .line 49
    .line 50
    iget-object v1, p0, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->h:Landroid/widget/Adapter;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-interface {v1, v0, v2, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget-object v2, p0, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->f:Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$e;

    .line 60
    .line 61
    invoke-static {v2}, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$e;->d(Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$e;)Landroid/widget/LinearLayout;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$d;

    .line 69
    .line 70
    invoke-direct {v2, p0, v0}, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$d;-><init>(Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    :goto_1
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lsp/c;->b:I

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/ViewGroup;

    .line 12
    .line 13
    new-instance v1, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$e;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$e;-><init>(Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;Landroid/view/ViewGroup;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->f:Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$e;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "layout_inflater"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/view/LayoutInflater;

    .line 31
    .line 32
    iput-object v0, p0, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->g:Landroid/view/LayoutInflater;

    .line 33
    .line 34
    new-instance v0, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$a;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$a;-><init>(Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->e:Landroid/database/DataSetObserver;

    .line 40
    .line 41
    invoke-direct {p0}, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->c()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->e()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->d()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private getPrimaryColor()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/util/TypedValue;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, v1, Landroid/util/TypedValue;->data:I

    .line 11
    .line 12
    sget v2, Lsp/a;->a:I

    .line 13
    .line 14
    filled-new-array {v2}, [I

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 28
    .line 29
    .line 30
    return v1
.end method

.method private h(Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lsp/d;->G:[I

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :try_start_0
    sget v0, Lsp/d;->H:I

    .line 12
    .line 13
    const v1, -0xd431

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->b:I

    .line 21
    .line 22
    sget v0, Lsp/d;->J:I

    .line 23
    .line 24
    const v1, -0xd430

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->c:I

    .line 32
    .line 33
    sget v0, Lsp/d;->I:I

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 47
    .line 48
    .line 49
    throw v0
.end method


# virtual methods
.method public getAdapter()Landroid/widget/Adapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->h:Landroid/widget/Adapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFooterView()Landroid/view/View;
    .locals 1

    .line 1
    const-string v0, "footer"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getHeaderView()Landroid/view/View;
    .locals 1

    .line 1
    const-string v0, "header"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public setAdapter(Landroid/widget/Adapter;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->h:Landroid/widget/Adapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->e:Landroid/database/DataSetObserver;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object p1, p0, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->h:Landroid/widget/Adapter;

    .line 11
    .line 12
    iget-object v0, p0, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->e:Landroid/database/DataSetObserver;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->f()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setBackground(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFooterView(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHeaderView(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->c:I

    .line 2
    .line 3
    invoke-direct {p0}, Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnMenuClickListener(Lnl/psdcompany/duonavigationdrawer/views/DuoMenuView$f;)V
    .locals 0

    .line 1
    return-void
.end method
