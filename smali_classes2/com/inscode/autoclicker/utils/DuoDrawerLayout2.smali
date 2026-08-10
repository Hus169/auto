.class public Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;
.super Landroid/widget/RelativeLayout;
.source "DuoDrawerLayout2.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;
    }
.end annotation


# instance fields
.field private b:F

.field private c:F

.field private d:F

.field private e:F

.field private f:F

.field private g:F

.field private h:F

.field private i:F

.field private j:F

.field private k:F

.field private l:F

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:Landroidx/customview/widget/d;

.field private r:Landroid/view/LayoutInflater;

.field private s:La4/a$e;

.field private t:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;

.field private u:Landroid/view/View;

.field private v:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 4
    iput p1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->b:F

    const p3, 0x3f333333    # 0.7f

    .line 5
    iput p3, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->c:F

    const v0, 0x3f8ccccd    # 1.1f

    .line 6
    iput v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->d:F

    .line 7
    iput p1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->e:F

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->f:F

    .line 9
    iput p1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->g:F

    .line 10
    iput p3, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->h:F

    .line 11
    iput p3, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->i:F

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->n:I

    .line 13
    invoke-direct {p0, p2}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->J(Landroid/util/AttributeSet;)V

    .line 14
    invoke-direct {p0}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->F()V

    return-void
.end method

.method private A()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->o:I

    .line 2
    .line 3
    const v1, -0xd431

    .line 4
    .line 5
    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->r:Landroid/view/LayoutInflater;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->v:Landroid/view/View;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string v1, "menu"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->v:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v1, "Missing menu layout. Set a \"menu\" tag on the menu layout (in XML android:xml=\"menu\"). Or set the \"app:menu\" attribute on the drawer layout."

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method private D()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :try_start_0
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/String;

    .line 18
    .line 19
    const-string v4, "content"

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    iput-object v2, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->u:Landroid/view/View;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const-string v4, "menu"

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iput-object v2, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->v:Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    :catch_0
    :cond_1
    :goto_1
    iget-object v2, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->u:Landroid/view/View;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    iget-object v2, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->v:Landroid/view/View;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    :goto_2
    iget-object v1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->v:Landroid/view/View;

    .line 53
    .line 54
    if-nez v1, :cond_4

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->A()V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget-object v1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->u:Landroid/view/View;

    .line 60
    .line 61
    if-nez v1, :cond_5

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->z()V

    .line 64
    .line 65
    .line 66
    :cond_5
    iget v1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->j:F

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    cmpl-float v1, v1, v2

    .line 70
    .line 71
    if-nez v1, :cond_6

    .line 72
    .line 73
    iget-object v1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->u:Landroid/view/View;

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    invoke-direct {p0, v1, v2}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->K(Landroid/view/View;Z)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->v:Landroid/view/View;

    .line 80
    .line 81
    invoke-direct {p0, v1, v0}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->K(Landroid/view/View;Z)V

    .line 82
    .line 83
    .line 84
    :cond_6
    return-void
.end method

.method private E()V
    .locals 2

    .line 1
    const-string v0, "overlay"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private F()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->r:Landroid/view/LayoutInflater;

    .line 10
    .line 11
    new-instance v0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, v1}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;-><init>(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;Lue/f;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->t:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;

    .line 18
    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-static {p0, v1, v0}, Landroidx/customview/widget/d;->l(Landroid/view/ViewGroup;FLandroidx/customview/widget/d$c;)Landroidx/customview/widget/d;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->q:Landroidx/customview/widget/d;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Landroidx/customview/widget/d;->E(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private H(FFFFF)F
    .locals 0

    .line 1
    sub-float/2addr p1, p2

    .line 2
    sub-float/2addr p5, p4

    .line 3
    mul-float/2addr p1, p5

    .line 4
    float-to-int p3, p3

    .line 5
    int-to-float p3, p3

    .line 6
    sub-float/2addr p3, p2

    .line 7
    div-float/2addr p1, p3

    .line 8
    add-float/2addr p1, p4

    .line 9
    return p1
.end method

.method private J(Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lsp/d;->v:[I

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :try_start_0
    sget v0, Lsp/d;->B:I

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
    iput v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->o:I

    .line 21
    .line 22
    sget v0, Lsp/d;->x:I

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->p:I

    .line 29
    .line 30
    sget v0, Lsp/d;->y:I

    .line 31
    .line 32
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->b:F

    .line 39
    .line 40
    sget v0, Lsp/d;->z:I

    .line 41
    .line 42
    const v2, 0x3f333333    # 0.7f

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->c:F

    .line 50
    .line 51
    sget v0, Lsp/d;->E:I

    .line 52
    .line 53
    const v3, 0x3f8ccccd    # 1.1f

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->d:F

    .line 61
    .line 62
    sget v0, Lsp/d;->F:I

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->e:F

    .line 69
    .line 70
    sget v0, Lsp/d;->C:I

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->f:F

    .line 78
    .line 79
    sget v0, Lsp/d;->D:I

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->g:F

    .line 86
    .line 87
    sget v0, Lsp/d;->A:I

    .line 88
    .line 89
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->h:F

    .line 94
    .line 95
    sget v0, Lsp/d;->w:I

    .line 96
    .line 97
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->i:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 109
    .line 110
    .line 111
    throw v0
.end method

.method private K(Landroid/view/View;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Landroid/view/ViewGroup;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    instance-of v2, v1, Landroidx/appcompat/widget/Toolbar;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {p0, v1, v2}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->K(Landroid/view/View;Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-direct {p0, v1, p2}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->K(Landroid/view/View;Z)V

    .line 31
    .line 32
    .line 33
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method private L()V
    .locals 14

    .line 1
    const-string v0, "overlay"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->y()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->u:Landroid/view/View;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const-string v1, "content"

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->u:Landroid/view/View;

    .line 23
    .line 24
    :cond_1
    iget-object v1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->u:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v3, v1

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-float v1, v1

    .line 36
    iget v2, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->h:F

    .line 37
    .line 38
    mul-float v5, v1, v2

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/high16 v7, 0x3f800000    # 1.0f

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    move-object v2, p0

    .line 45
    invoke-direct/range {v2 .. v7}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->H(FFFFF)F

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    iget v12, v2, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->b:F

    .line 50
    .line 51
    iget v13, v2, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->i:F

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    const/high16 v11, 0x3f800000    # 1.0f

    .line 55
    .line 56
    move-object v8, v2

    .line 57
    invoke-direct/range {v8 .. v13}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->H(FFFFF)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object v3, v2, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->u:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    int-to-float v3, v3

    .line 74
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 75
    .line 76
    .line 77
    iget-object v3, v2, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->u:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    int-to-float v3, v3

    .line 84
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 91
    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void
.end method

.method private M(FFFF)Z
    .locals 0

    .line 1
    sub-float/2addr p1, p2

    .line 2
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    sub-float/2addr p3, p4

    .line 7
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/high16 p3, 0x43960000    # 300.0f

    .line 12
    .line 13
    cmpl-float p1, p1, p3

    .line 14
    .line 15
    if-gtz p1, :cond_0

    .line 16
    .line 17
    cmpl-float p1, p2, p3

    .line 18
    .line 19
    if-gtz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method static bridge synthetic a(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->b:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->c:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->u:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->j:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)La4/a$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->s:La4/a$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->n:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->h:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->f:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->g:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->d:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic l(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->e:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic m(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->v:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->t:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)Landroidx/customview/widget/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->q:Landroidx/customview/widget/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->j:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->k:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic r(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->l:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic s(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->n:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic t(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;FFFFF)F
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->H(FFFFF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic v(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->K(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->L()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;FFFF)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->M(FFFF)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->r:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    sget v1, Lsp/c;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "overlay"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$a;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$a;-><init>(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 21
    .line 22
    .line 23
    const/high16 v1, 0x42c80000    # 100.0f

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationZ(F)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private z()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->p:I

    .line 2
    .line 3
    const v1, -0xd431

    .line 4
    .line 5
    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->r:Landroid/view/LayoutInflater;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->u:Landroid/view/View;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string v1, "content"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->u:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v1, "Missing content layout. Set a \"content\" tag on the content layout (in XML android:xml=\"content\"). Or set the \"app:content\" attribute on the drawer layout."

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method


# virtual methods
.method public B()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->u:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "content"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->u:Landroid/view/View;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->u:Landroid/view/View;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->q:Landroidx/customview/widget/d;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    rsub-int/lit8 v2, v2, 0x0

    .line 24
    .line 25
    iget-object v3, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->u:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, -0x1

    .line 32
    invoke-virtual {v1, v0, v2, v3, v4}, Landroidx/customview/widget/d;->G(Landroid/view/View;III)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-static {p0}, Landroidx/core/view/f1;->i0(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public C()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->u:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "content"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->u:Landroid/view/View;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->u:Landroid/view/View;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->q:Landroidx/customview/widget/d;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    rsub-int/lit8 v2, v2, 0x0

    .line 24
    .line 25
    iget-object v3, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->u:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/16 v4, 0x7d0

    .line 32
    .line 33
    invoke-virtual {v1, v0, v2, v3, v4}, Landroidx/customview/widget/d;->G(Landroid/view/View;III)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-static {p0}, Landroidx/core/view/f1;->i0(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public G()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->j:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public I()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->h:F

    .line 7
    .line 8
    mul-float/2addr v0, v1

    .line 9
    float-to-int v0, v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$b;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$b;-><init>(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->q:Landroidx/customview/widget/d;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->u:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, -0x1

    .line 34
    invoke-virtual {v1, v2, v0, v3, v4}, Landroidx/customview/widget/d;->G(Landroid/view/View;III)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-static {p0}, Landroidx/core/view/f1;->i0(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public computeScroll()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->computeScroll()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->q:Landroidx/customview/widget/d;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroidx/customview/widget/d;->k(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Landroidx/core/view/f1;->i0(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->u:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    iput v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->k:F

    .line 25
    .line 26
    iget-object v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->u:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-float v0, v0

    .line 33
    iput v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->l:F

    .line 34
    .line 35
    return-void
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->u:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "content"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->u:Landroid/view/View;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->u:Landroid/view/View;

    .line 14
    .line 15
    return-object v0
.end method

.method public getMenuView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->v:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "menu"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->v:Landroid/view/View;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->v:Landroid/view/View;

    .line 14
    .line 15
    return-object v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroidx/core/view/h0;->a(Landroid/view/MotionEvent;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->q:Landroidx/customview/widget/d;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroidx/customview/widget/d;->F(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->q:Landroidx/customview/widget/d;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/customview/widget/d;->a()V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->B()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    invoke-direct {p0}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->D()V

    .line 6
    .line 7
    .line 8
    iget-object p2, p1, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->u:Landroid/view/View;

    .line 9
    .line 10
    iget p3, p1, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->k:F

    .line 11
    .line 12
    float-to-int p3, p3

    .line 13
    invoke-virtual {p2, p3}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p1, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->u:Landroid/view/View;

    .line 17
    .line 18
    iget p3, p1, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->l:F

    .line 19
    .line 20
    float-to-int p3, p3

    .line 21
    invoke-virtual {p2, p3}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Landroid/os/Bundle;

    .line 6
    .line 7
    const-string v0, "superState"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "dragOffset"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const v1, 0x3f19999a    # 0.6f

    .line 21
    .line 22
    .line 23
    cmpl-float p1, p1, v1

    .line 24
    .line 25
    if-lez p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->I()V

    .line 28
    .line 29
    .line 30
    :cond_0
    move-object p1, v0

    .line 31
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "superState"

    .line 7
    .line 8
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "dragOffset"

    .line 16
    .line 17
    iget v2, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->j:F

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->q:Landroidx/customview/widget/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/customview/widget/d;->y(Landroid/view/MotionEvent;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method

.method public setClickToCloseScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->i:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setContentScaleClosed(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->b:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setContentScaleOpen(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->c:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "content"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->u:Landroid/view/View;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object p1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->u:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->u:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v0, "Your content view already has a parent. Please make sure your content view does not have a parent."

    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1
.end method

.method public setDrawerListener(La4/a$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->s:La4/a$e;

    .line 2
    .line 3
    return-void
.end method

.method public setDrawerLockMode(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->m:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->q:Landroidx/customview/widget/d;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/customview/widget/d;->a()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->I()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->q:Landroidx/customview/widget/d;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/customview/widget/d;->a()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->B()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setMarginFactor(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->h:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setMenuAlphaClosed(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->f:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setMenuAlphaOpen(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->g:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setMenuScaleClosed(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->d:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setMenuScaleOpen(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->e:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setMenuView(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "menu"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->v:Landroid/view/View;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object p1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->v:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->v:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v0, "Your menu view already has a parent. Please make sure your menu view does not have a parent."

    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1
.end method
