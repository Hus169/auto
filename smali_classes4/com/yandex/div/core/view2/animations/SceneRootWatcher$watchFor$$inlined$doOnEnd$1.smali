.class public final Lcom/yandex/div/core/view2/animations/SceneRootWatcher$watchFor$$inlined$doOnEnd$1;
.super Landroidx/transition/t;
.source "Transitions.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/view2/animations/SceneRootWatcher;->watchFor(Landroid/view/ViewGroup;Landroidx/transition/n;)V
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
        "com/yandex/div/core/view2/animations/SceneRootWatcher$watchFor$$inlined$doOnEnd$1",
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
.field final synthetic $detachListener$inlined:Lcom/yandex/div/core/view2/animations/SceneRootWatcher$OnDetachListener;

.field final synthetic $sceneRoot$inlined:Landroid/view/ViewGroup;

.field final synthetic $this_doOnEnd:Landroidx/transition/n;


# direct methods
.method public constructor <init>(Landroidx/transition/n;Landroid/view/ViewGroup;Lcom/yandex/div/core/view2/animations/SceneRootWatcher$OnDetachListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/animations/SceneRootWatcher$watchFor$$inlined$doOnEnd$1;->$this_doOnEnd:Landroidx/transition/n;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/animations/SceneRootWatcher$watchFor$$inlined$doOnEnd$1;->$sceneRoot$inlined:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/animations/SceneRootWatcher$watchFor$$inlined$doOnEnd$1;->$detachListener$inlined:Lcom/yandex/div/core/view2/animations/SceneRootWatcher$OnDetachListener;

    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/transition/t;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onTransitionEnd(Landroidx/transition/n;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yandex/div/core/view2/animations/SceneRootWatcher$watchFor$$inlined$doOnEnd$1;->$sceneRoot$inlined:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yandex/div/core/view2/animations/SceneRootWatcher$watchFor$$inlined$doOnEnd$1;->$detachListener$inlined:Lcom/yandex/div/core/view2/animations/SceneRootWatcher$OnDetachListener;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yandex/div/core/view2/animations/SceneRootWatcher$watchFor$$inlined$doOnEnd$1;->$this_doOnEnd:Landroidx/transition/n;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroidx/transition/n;->removeListener(Landroidx/transition/n$i;)Landroidx/transition/n;

    .line 11
    .line 12
    .line 13
    return-void
.end method
