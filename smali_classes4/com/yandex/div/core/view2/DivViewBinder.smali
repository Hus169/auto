.class public abstract Lcom/yandex/div/core/view2/DivViewBinder;
.super Ljava/lang/Object;
.source "DivViewBinder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TData:",
        "Lpg/y0;",
        "TDataValue::",
        "Lpg/f7;",
        "TView:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008 \u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u0001*\u0008\u0008\u0001\u0010\u0004*\u00020\u0003*\u0008\u0008\u0002\u0010\u0006*\u00020\u00052\u00020\u0007B\u000f\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ1\u0010\u0013\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00028\u00022\u0006\u0010\u000f\u001a\u00028\u00002\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\'\u0010\u0015\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00028\u00022\u0006\u0010\u000f\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J/\u0010\u0015\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00028\u00022\u0006\u0010\u000f\u001a\u00028\u00002\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J-\u0010\u0019\u001a\u00020\u0012*\u00028\u00022\u0006\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00028\u00012\u0008\u0010\u0018\u001a\u0004\u0018\u00018\u0001H\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ5\u0010\u0019\u001a\u00020\u0012*\u00028\u00022\u0006\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00028\u00012\u0008\u0010\u0018\u001a\u0004\u0018\u00018\u00012\u0006\u0010\u0011\u001a\u00020\u0010H\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u001bR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/DivViewBinder;",
        "Lpg/y0;",
        "TData",
        "Lpg/f7;",
        "TDataValue",
        "Landroid/view/View;",
        "TView",
        "",
        "Lcom/yandex/div/core/view2/divs/DivBaseBinder;",
        "baseBinder",
        "<init>",
        "(Lcom/yandex/div/core/view2/divs/DivBaseBinder;)V",
        "Lcom/yandex/div/core/view2/BindingContext;",
        "context",
        "view",
        "div",
        "Lcom/yandex/div/core/state/DivStatePath;",
        "path",
        "Lml/l0;",
        "bindViewInternal",
        "(Lcom/yandex/div/core/view2/BindingContext;Landroid/view/View;Lpg/y0;Lcom/yandex/div/core/state/DivStatePath;)V",
        "bindView",
        "(Lcom/yandex/div/core/view2/BindingContext;Landroid/view/View;Lpg/y0;)V",
        "bindingContext",
        "oldDiv",
        "bind",
        "(Landroid/view/View;Lcom/yandex/div/core/view2/BindingContext;Lpg/f7;Lpg/f7;)V",
        "(Landroid/view/View;Lcom/yandex/div/core/view2/BindingContext;Lpg/f7;Lpg/f7;Lcom/yandex/div/core/state/DivStatePath;)V",
        "Lcom/yandex/div/core/view2/divs/DivBaseBinder;",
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
.field private final baseBinder:Lcom/yandex/div/core/view2/divs/DivBaseBinder;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/DivBaseBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/core/view2/DivViewBinder;->baseBinder:Lcom/yandex/div/core/view2/divs/DivBaseBinder;

    .line 5
    .line 6
    return-void
.end method

.method private final bindViewInternal(Lcom/yandex/div/core/view2/BindingContext;Landroid/view/View;Lpg/y0;Lcom/yandex/div/core/state/DivStatePath;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/BindingContext;",
            "TTView;TTData;",
            "Lcom/yandex/div/core/state/DivStatePath;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "null cannot be cast to non-null type com.yandex.div.core.view2.divs.widgets.DivHolderView<TData of com.yandex.div.core.view2.DivViewBinder>"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p2

    .line 7
    check-cast v0, Lcom/yandex/div/core/view2/divs/widgets/DivHolderView;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yandex/div/core/view2/divs/widgets/DivHolderView;->getDiv()Lpg/y0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-ne p3, v0, :cond_0

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/yandex/div/core/view2/DivViewBinder;->baseBinder:Lcom/yandex/div/core/view2/divs/DivBaseBinder;

    .line 18
    .line 19
    invoke-virtual {v1, p1, p2, p3, v0}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->bindView(Lcom/yandex/div/core/view2/BindingContext;Landroid/view/View;Lpg/y0;Lpg/y0;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p4, :cond_2

    .line 24
    .line 25
    invoke-virtual {p3}, Lpg/y0;->b()Lpg/f7;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-string v2, "null cannot be cast to non-null type TDataValue of com.yandex.div.core.view2.DivViewBinder.bindViewInternal$lambda$0"

    .line 30
    .line 31
    invoke-static {v5, v2}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lpg/y0;->b()Lpg/f7;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    move-object v6, v2

    .line 41
    move-object v4, p1

    .line 42
    move-object v3, p2

    .line 43
    move-object v7, p4

    .line 44
    move-object v2, p0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v6, v1

    .line 47
    move-object v2, p0

    .line 48
    move-object v4, p1

    .line 49
    move-object v3, p2

    .line 50
    move-object v7, p4

    .line 51
    :goto_0
    invoke-virtual/range {v2 .. v7}, Lcom/yandex/div/core/view2/DivViewBinder;->bind(Landroid/view/View;Lcom/yandex/div/core/view2/BindingContext;Lpg/f7;Lpg/f7;Lcom/yandex/div/core/state/DivStatePath;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object v2, p0

    .line 58
    move-object v4, p1

    .line 59
    move-object v3, p2

    .line 60
    move-object p1, v1

    .line 61
    :goto_1
    if-nez p1, :cond_4

    .line 62
    .line 63
    invoke-virtual {p3}, Lpg/y0;->b()Lpg/f7;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string p2, "null cannot be cast to non-null type TDataValue of com.yandex.div.core.view2.DivViewBinder"

    .line 68
    .line 69
    invoke-static {p1, p2}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0}, Lpg/y0;->b()Lpg/f7;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :cond_3
    invoke-virtual {p0, v3, v4, p1, v1}, Lcom/yandex/div/core/view2/DivViewBinder;->bind(Landroid/view/View;Lcom/yandex/div/core/view2/BindingContext;Lpg/f7;Lpg/f7;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method protected bind(Landroid/view/View;Lcom/yandex/div/core/view2/BindingContext;Lpg/f7;Lpg/f7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTView;",
            "Lcom/yandex/div/core/view2/BindingContext;",
            "TTDataValue;TTDataValue;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected bind(Landroid/view/View;Lcom/yandex/div/core/view2/BindingContext;Lpg/f7;Lpg/f7;Lcom/yandex/div/core/state/DivStatePath;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTView;",
            "Lcom/yandex/div/core/view2/BindingContext;",
            "TTDataValue;TTDataValue;",
            "Lcom/yandex/div/core/state/DivStatePath;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yandex/div/core/view2/DivViewBinder;->bind(Landroid/view/View;Lcom/yandex/div/core/view2/BindingContext;Lpg/f7;Lpg/f7;)V

    return-void
.end method

.method public bindView(Lcom/yandex/div/core/view2/BindingContext;Landroid/view/View;Lpg/y0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/BindingContext;",
            "TTView;TTData;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yandex/div/core/view2/DivViewBinder;->bindViewInternal(Lcom/yandex/div/core/view2/BindingContext;Landroid/view/View;Lpg/y0;Lcom/yandex/div/core/state/DivStatePath;)V

    return-void
.end method

.method public bindView(Lcom/yandex/div/core/view2/BindingContext;Landroid/view/View;Lpg/y0;Lcom/yandex/div/core/state/DivStatePath;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/BindingContext;",
            "TTView;TTData;",
            "Lcom/yandex/div/core/state/DivStatePath;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div/core/view2/DivViewBinder;->bindViewInternal(Lcom/yandex/div/core/view2/BindingContext;Landroid/view/View;Lpg/y0;Lcom/yandex/div/core/state/DivStatePath;)V

    return-void
.end method
