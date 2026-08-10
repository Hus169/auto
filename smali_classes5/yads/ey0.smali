.class public final Lyads/ey0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/e00;


# direct methods
.method public constructor <init>(Lyads/e00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/ey0;->a:Lyads/e00;

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Landroid/view/View;Landroidx/core/view/g2;)Landroidx/core/view/g2;
    .locals 3

    .line 12
    invoke-static {}, Landroidx/core/view/g2$l;->i()I

    move-result v0

    invoke-static {}, Landroidx/core/view/g2$l;->c()I

    move-result v1

    or-int/2addr v0, v1

    .line 13
    invoke-virtual {p1, v0}, Landroidx/core/view/g2;->f(I)Ld3/e;

    move-result-object p1

    .line 14
    iget v0, p1, Ld3/e;->a:I

    .line 15
    iget v1, p1, Ld3/e;->b:I

    .line 16
    iget v2, p1, Ld3/e;->c:I

    .line 17
    iget p1, p1, Ld3/e;->d:I

    .line 18
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 19
    sget-object p0, Landroidx/core/view/g2;->b:Landroidx/core/view/g2;

    return-object p0
.end method

.method public static a(Landroid/widget/RelativeLayout;)V
    .locals 1

    .line 11
    new-instance v0, Lyads/s8;

    invoke-direct {v0}, Lyads/s8;-><init>()V

    invoke-static {p0, v0}, Landroidx/core/view/f1;->I0(Landroid/view/View;Landroidx/core/view/n0;)V

    return-void
.end method

.method public static final b(Landroid/view/View;Landroidx/core/view/g2;)Landroidx/core/view/g2;
    .locals 0

    .line 2
    sget-object p0, Landroidx/core/view/g2;->b:Landroidx/core/view/g2;

    return-object p0
.end method

.method public static b(Landroid/widget/RelativeLayout;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/v8;

    invoke-direct {v0}, Lyads/v8;-><init>()V

    invoke-static {p0, v0}, Landroidx/core/view/f1;->I0(Landroid/view/View;Landroidx/core/view/n0;)V

    return-void
.end method

.method public static final c(Landroid/view/View;Landroidx/core/view/g2;)Landroidx/core/view/g2;
    .locals 4

    .line 2
    invoke-virtual {p1}, Landroidx/core/view/g2;->k()I

    move-result v0

    .line 3
    invoke-virtual {p1}, Landroidx/core/view/g2;->m()I

    move-result v1

    .line 4
    invoke-virtual {p1}, Landroidx/core/view/g2;->l()I

    move-result v2

    .line 5
    invoke-virtual {p1}, Landroidx/core/view/g2;->j()I

    move-result v3

    .line 6
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    return-object p1
.end method

.method public static c(Landroid/widget/RelativeLayout;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/u8;

    invoke-direct {v0}, Lyads/u8;-><init>()V

    invoke-static {p0, v0}, Landroidx/core/view/f1;->I0(Landroid/view/View;Landroidx/core/view/n0;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Window;Landroid/widget/RelativeLayout;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, Landroidx/core/view/s1;->b(Landroid/view/Window;Z)V

    const/16 v0, 0x1e

    .line 2
    invoke-static {v0}, Lyads/ub;->a(I)Z

    move-result v0

    const/16 v1, 0x1c

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {p1, v0}, Landroidx/activity/u;->a(Landroid/view/WindowManager$LayoutParams;I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {v1}, Lyads/ub;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Landroidx/activity/u;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 6
    :cond_1
    :goto_0
    iget-object p1, p0, Lyads/ey0;->a:Lyads/e00;

    sget-object v0, Lyads/e00;->i:Lyads/e00;

    if-ne p1, v0, :cond_2

    .line 7
    invoke-static {p2}, Lyads/ey0;->b(Landroid/widget/RelativeLayout;)V

    return-void

    .line 8
    :cond_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v1, :cond_3

    .line 9
    invoke-static {p2}, Lyads/ey0;->a(Landroid/widget/RelativeLayout;)V

    return-void

    .line 10
    :cond_3
    invoke-static {p2}, Lyads/ey0;->c(Landroid/widget/RelativeLayout;)V

    return-void
.end method
