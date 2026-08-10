.class public final Lcom/yandex/div/core/view2/divs/tabs/DivSimpleTab;
.super Ljava/lang/Object;
.source "DivTabsAdapter.kt"

# interfaces
.implements Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$Input$TabBase;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$Input$TabBase;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0011\u0010\u000e\u001a\u0004\u0018\u00010\u0003H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0011\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0004\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0016R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0017R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/divs/tabs/DivSimpleTab;",
        "",
        "Lpg/bs$c;",
        "Lpg/j1;",
        "item",
        "Landroid/util/DisplayMetrics;",
        "displayMetrics",
        "Lcom/yandex/div/json/expressions/ExpressionResolver;",
        "resolver",
        "<init>",
        "(Lpg/bs$c;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)V",
        "",
        "getTitle",
        "()Ljava/lang/String;",
        "getActionable",
        "()Lpg/j1;",
        "",
        "getTabHeight",
        "()Ljava/lang/Integer;",
        "getTabHeightLayoutParam",
        "getItem",
        "()Lpg/bs$c;",
        "Lpg/bs$c;",
        "Landroid/util/DisplayMetrics;",
        "Lcom/yandex/div/json/expressions/ExpressionResolver;",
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
.field private final displayMetrics:Landroid/util/DisplayMetrics;

.field private final item:Lpg/bs$c;

.field private final resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;


# direct methods
.method public constructor <init>(Lpg/bs$c;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/tabs/DivSimpleTab;->item:Lpg/bs$c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/tabs/DivSimpleTab;->displayMetrics:Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/tabs/DivSimpleTab;->resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic getActionable()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/tabs/DivSimpleTab;->getActionable()Lpg/j1;

    move-result-object v0

    return-object v0
.end method

.method public getActionable()Lpg/j1;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/DivSimpleTab;->item:Lpg/bs$c;

    iget-object v0, v0, Lpg/bs$c;->c:Lpg/j1;

    return-object v0
.end method

.method public getItem()Lpg/bs$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/DivSimpleTab;->item:Lpg/bs$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTabHeight()Ljava/lang/Integer;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/DivSimpleTab;->item:Lpg/bs$c;

    .line 2
    .line 3
    iget-object v0, v0, Lpg/bs$c;->a:Lpg/y0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lpg/y0;->b()Lpg/f7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lpg/f7;->getHeight()Lpg/fp;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    instance-of v0, v1, Lpg/fp$c;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/tabs/DivSimpleTab;->displayMetrics:Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/tabs/DivSimpleTab;->resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 20
    .line 21
    const/4 v5, 0x4

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/core/util/DivUtilKt;->toLayoutParamsSize$default(Lpg/fp;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;Landroid/view/ViewGroup$LayoutParams;ILjava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    return-object v0
.end method

.method public getTabHeightLayoutParam()Ljava/lang/Integer;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/DivSimpleTab;->item:Lpg/bs$c;

    .line 2
    .line 3
    iget-object v0, v0, Lpg/bs$c;->a:Lpg/y0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lpg/y0;->b()Lpg/f7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lpg/f7;->getHeight()Lpg/fp;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/tabs/DivSimpleTab;->displayMetrics:Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/tabs/DivSimpleTab;->resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 16
    .line 17
    const/4 v5, 0x4

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/core/util/DivUtilKt;->toLayoutParamsSize$default(Lpg/fp;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;Landroid/view/ViewGroup$LayoutParams;ILjava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/DivSimpleTab;->item:Lpg/bs$c;

    .line 2
    .line 3
    iget-object v0, v0, Lpg/bs$c;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/tabs/DivSimpleTab;->resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    return-object v0
.end method
