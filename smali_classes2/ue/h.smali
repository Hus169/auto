.class public final Lue/h;
.super Ljava/lang/Object;
.source "Extensions.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a!\u0010\u0003\u001a\u0010\u0012\u000c\u0012\n \u0002*\u0004\u0018\u00018\u00008\u00000\u0001\"\u0004\u0008\u0000\u0010\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a)\u0010\n\u001a\u00020\t*\u00020\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000b\"\u0015\u0010\u000f\u001a\u00020\u000c*\u00020\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000e*\u0016\u0010\u0011\"\u0008\u0012\u0004\u0012\u00020\t0\u00102\u0008\u0012\u0004\u0012\u00020\t0\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "T",
        "Ljl/a;",
        "kotlin.jvm.PlatformType",
        "f",
        "()Ljl/a;",
        "Landroid/app/Activity;",
        "Landroid/view/View;",
        "topView",
        "bottomView",
        "Lml/l0;",
        "c",
        "(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;)V",
        "",
        "b",
        "(I)I",
        "px",
        "Lkotlin/Function0;",
        "Action",
        "clickmate-auto-v7.1.4_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic a(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroidx/core/view/g2;)Landroidx/core/view/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lue/h;->e(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroidx/core/view/g2;)Landroidx/core/view/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final b(I)I
    .locals 1

    .line 1
    int-to-float p0, p0

    .line 2
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 11
    .line 12
    mul-float/2addr p0, v0

    .line 13
    float-to-int p0, p0

    .line 14
    return p0
.end method

.method public static final c(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x1020002

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz p0, :cond_3

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-nez p1, :cond_1

    .line 26
    .line 27
    move-object p1, p0

    .line 28
    :cond_1
    if-nez p2, :cond_2

    .line 29
    .line 30
    move-object p2, p0

    .line 31
    :cond_2
    new-instance v0, Lue/g;

    .line 32
    .line 33
    invoke-direct {v0, p1, p2}, Lue/g;-><init>(Landroid/view/View;Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v0}, Landroidx/core/view/f1;->I0(Landroid/view/View;Landroidx/core/view/n0;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic d(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    invoke-static {p0, p1, p2}, Lue/h;->c(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final e(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroidx/core/view/g2;)Landroidx/core/view/g2;
    .locals 3

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "insets"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroidx/core/view/g2$l;->c()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-static {}, Landroidx/core/view/g2$l;->i()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    or-int/2addr p2, v0

    .line 20
    invoke-virtual {p3, p2}, Landroidx/core/view/g2;->f(I)Ld3/e;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const-string p3, "getInsets(...)"

    .line 25
    .line 26
    invoke-static {p2, p3}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget p3, p2, Ld3/e;->b:I

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {p0, v0, p3, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 44
    .line 45
    .line 46
    iget p0, p2, Ld3/e;->d:I

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p1, p2, p3, v0, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Landroidx/core/view/g2;->b:Landroidx/core/view/g2;

    .line 64
    .line 65
    return-object p0
.end method

.method public static final f()Ljl/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Ljl/a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljl/a;->W()Ljl/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "create(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
