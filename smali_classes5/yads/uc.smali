.class public abstract Lyads/uc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/view/View;Landroidx/core/view/g2;)Landroidx/core/view/g2;
    .locals 3

    .line 2
    invoke-static {}, Landroidx/core/view/g2$l;->i()I

    move-result v0

    invoke-static {}, Landroidx/core/view/g2$l;->c()I

    move-result v1

    or-int/2addr v0, v1

    .line 3
    invoke-virtual {p1, v0}, Landroidx/core/view/g2;->f(I)Ld3/e;

    move-result-object p1

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    iget p1, p1, Ld3/e;->d:I

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 5
    sget-object p0, Landroidx/core/view/g2;->b:Landroidx/core/view/g2;

    return-object p0
.end method

.method public static a(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/r51;

    invoke-direct {v0}, Lyads/r51;-><init>()V

    invoke-static {p0, v0}, Landroidx/core/view/f1;->I0(Landroid/view/View;Landroidx/core/view/n0;)V

    return-void
.end method
