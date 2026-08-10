.class public final Lcom/yandex/div/core/view2/Div2View$prepareTransition$$inlined$doOnEnd$1;
.super Landroidx/transition/t;
.source "Transitions.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/view2/Div2View;->prepareTransition(Lpg/ea;Lpg/ea;Lpg/y0;Lpg/y0;)Landroidx/transition/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/yandex/div/core/view2/Div2View$prepareTransition$$inlined$doOnEnd$1",
        "Landroidx/transition/t;",
        "Landroidx/transition/n;",
        "transition",
        "Lml/l0;",
        "onTransitionEnd",
        "(Landroidx/transition/n;)V",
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
.field final synthetic $dataChangeListener$inlined:Lcom/yandex/div/core/DivDataChangeListener;

.field final synthetic $newData$inlined:Lpg/ea;

.field final synthetic $this_doOnEnd:Landroidx/transition/n;

.field final synthetic this$0:Lcom/yandex/div/core/view2/Div2View;


# direct methods
.method public constructor <init>(Landroidx/transition/n;Lcom/yandex/div/core/DivDataChangeListener;Lcom/yandex/div/core/view2/Div2View;Lpg/ea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/Div2View$prepareTransition$$inlined$doOnEnd$1;->$this_doOnEnd:Landroidx/transition/n;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/Div2View$prepareTransition$$inlined$doOnEnd$1;->$dataChangeListener$inlined:Lcom/yandex/div/core/DivDataChangeListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/Div2View$prepareTransition$$inlined$doOnEnd$1;->this$0:Lcom/yandex/div/core/view2/Div2View;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/Div2View$prepareTransition$$inlined$doOnEnd$1;->$newData$inlined:Lpg/ea;

    .line 8
    .line 9
    invoke-direct {p0}, Landroidx/transition/t;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onTransitionEnd(Landroidx/transition/n;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yandex/div/core/view2/Div2View$prepareTransition$$inlined$doOnEnd$1;->$dataChangeListener$inlined:Lcom/yandex/div/core/DivDataChangeListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yandex/div/core/view2/Div2View$prepareTransition$$inlined$doOnEnd$1;->this$0:Lcom/yandex/div/core/view2/Div2View;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/div/core/view2/Div2View$prepareTransition$$inlined$doOnEnd$1;->$newData$inlined:Lpg/ea;

    .line 6
    .line 7
    invoke-interface {p1, v0, v1}, Lcom/yandex/div/core/DivDataChangeListener;->afterAnimatedDataChange(Lcom/yandex/div/core/view2/Div2View;Lpg/ea;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/yandex/div/core/view2/Div2View$prepareTransition$$inlined$doOnEnd$1;->$this_doOnEnd:Landroidx/transition/n;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroidx/transition/n;->removeListener(Landroidx/transition/n$i;)Landroidx/transition/n;

    .line 13
    .line 14
    .line 15
    return-void
.end method
