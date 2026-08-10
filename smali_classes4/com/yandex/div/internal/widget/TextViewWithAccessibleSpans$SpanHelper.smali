.class final Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans$SpanHelper;
.super Landroidx/customview/widget/a;
.source "TextViewWithAccessibleSpans.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SpanHelper"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000c\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001d\u0010\u0011\u001a\u00020\u00102\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000eH\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0014H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J)\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00042\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0014\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans$SpanHelper;",
        "Landroidx/customview/widget/a;",
        "<init>",
        "(Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans;)V",
        "",
        "id",
        "Lcom/yandex/div/core/view2/spannable/ImageSpan;",
        "getSpanForId",
        "(I)Lcom/yandex/div/core/view2/spannable/ImageSpan;",
        "",
        "x",
        "y",
        "getVirtualViewAt",
        "(FF)I",
        "",
        "virtualViewIds",
        "Lml/l0;",
        "getVisibleVirtualViews",
        "(Ljava/util/List;)V",
        "virtualViewId",
        "Ln3/t;",
        "node",
        "onPopulateNodeForVirtualView",
        "(ILn3/t;)V",
        "action",
        "Landroid/os/Bundle;",
        "arguments",
        "",
        "onPerformActionForVirtualView",
        "(IILandroid/os/Bundle;)Z",
        "div_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans;


# direct methods
.method public constructor <init>(Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans$SpanHelper;->this$0:Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroidx/customview/widget/a;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final getSpanForId(I)Lcom/yandex/div/core/view2/spannable/ImageSpan;
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object v1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans$SpanHelper;->this$0:Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans;->access$getAccessibleImageSpans$p(Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans$SpanHelper;->this$0:Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans;->access$getAccessibleImageSpans$p(Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lt p1, v0, :cond_2

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_2
    if-gez p1, :cond_3

    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_3
    iget-object v0, p0, Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans$SpanHelper;->this$0:Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans;->access$getAccessibleImageSpans$p(Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/yandex/div/core/view2/spannable/ImageSpan;

    .line 46
    .line 47
    return-object p1
.end method


# virtual methods
.method protected getVirtualViewAt(FF)I
    .locals 8

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans$SpanHelper;->this$0:Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans;->access$getAccessibleImageSpans$p(Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Iterable;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans$SpanHelper;->this$0:Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    add-int/lit8 v5, v3, 0x1

    .line 32
    .line 33
    if-gez v3, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lkotlin/collections/v;->v()V

    .line 36
    .line 37
    .line 38
    :cond_0
    check-cast v4, Lcom/yandex/div/core/view2/spannable/ImageSpan;

    .line 39
    .line 40
    invoke-virtual {v4, v0}, Lcom/yandex/div/core/view2/spannable/ImageSpan;->getBoundsInText(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    int-to-float v6, v6

    .line 49
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    int-to-float v7, v7

    .line 54
    invoke-virtual {v4, v6, v7}, Landroid/graphics/RectF;->offset(FF)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    return v3

    .line 64
    :cond_1
    move v3, v5

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 p1, -0x1

    .line 67
    return p1
.end method

.method protected getVisibleVirtualViews(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans$SpanHelper;->this$0:Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans;->access$getAccessibleImageSpans$p(Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    add-int/lit8 v3, v1, 0x1

    .line 25
    .line 26
    if-gez v1, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lkotlin/collections/v;->v()V

    .line 29
    .line 30
    .line 31
    :cond_0
    check-cast v2, Lcom/yandex/div/core/view2/spannable/ImageSpan;

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move v1, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method protected onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans$SpanHelper;->getSpanForId(I)Lcom/yandex/div/core/view2/spannable/ImageSpan;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p3, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/spannable/ImageSpan;->getAccessibility$div_release()Lcom/yandex/div/core/view2/spannable/ImageSpan$Accessibility;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/spannable/ImageSpan$Accessibility;->getOnClickAction()Lcom/yandex/div/core/view2/spannable/ImageSpan$OnAccessibilityClickAction;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v0, 0x10

    .line 22
    .line 23
    if-ne p2, v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/yandex/div/core/view2/spannable/ImageSpan$OnAccessibilityClickAction;->perform()V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_1
    :goto_0
    return p3
.end method

.method protected onPopulateNodeForVirtualView(ILn3/t;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans$SpanHelper;->getSpanForId(I)Lcom/yandex/div/core/view2/spannable/ImageSpan;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/spannable/ImageSpan;->getAccessibility$div_release()Lcom/yandex/div/core/view2/spannable/ImageSpan$Accessibility;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yandex/div/core/view2/spannable/ImageSpan$Accessibility;->getAccessibilityType()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string v0, ""

    .line 22
    .line 23
    :goto_0
    invoke-virtual {p2, v0}, Ln3/t;->j0(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans$SpanHelper;->this$0:Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p2, v0}, Ln3/t;->F0(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Landroid/graphics/Rect;

    .line 40
    .line 41
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/yandex/div/core/view2/spannable/ImageSpan;->getBoundsInText(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans$SpanHelper;->this$0:Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/spannable/ImageSpan;->getAccessibility$div_release()Lcom/yandex/div/core/view2/spannable/ImageSpan$Accessibility;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x0

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/yandex/div/core/view2/spannable/ImageSpan$Accessibility;->getContentDescription()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object v1, v2

    .line 74
    :goto_1
    invoke-virtual {p2, v1}, Ln3/t;->n0(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/spannable/ImageSpan;->getAccessibility$div_release()Lcom/yandex/div/core/view2/spannable/ImageSpan$Accessibility;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/spannable/ImageSpan$Accessibility;->getOnClickAction()Lcom/yandex/div/core/view2/spannable/ImageSpan$OnAccessibilityClickAction;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :cond_3
    if-nez v2, :cond_4

    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    invoke-virtual {p2, p1}, Ln3/t;->k0(Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    const/4 p1, 0x1

    .line 95
    invoke-virtual {p2, p1}, Ln3/t;->k0(Z)V

    .line 96
    .line 97
    .line 98
    const/16 p1, 0x10

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Ln3/t;->a(I)V

    .line 101
    .line 102
    .line 103
    :goto_2
    invoke-virtual {p2, v0}, Ln3/t;->f0(Landroid/graphics/Rect;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
