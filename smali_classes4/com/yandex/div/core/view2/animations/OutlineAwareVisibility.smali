.class public Lcom/yandex/div/core/view2/animations/OutlineAwareVisibility;
.super Landroidx/transition/p0;
.source "OutlineAwareVisibility.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0010\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J=\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u000b\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ=\u0010\u000f\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u000b\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/animations/OutlineAwareVisibility;",
        "Landroidx/transition/p0;",
        "<init>",
        "()V",
        "Landroid/view/ViewGroup;",
        "sceneRoot",
        "Landroidx/transition/z;",
        "startValues",
        "",
        "startVisibility",
        "endValues",
        "endVisibility",
        "Landroid/animation/Animator;",
        "onAppear",
        "(Landroid/view/ViewGroup;Landroidx/transition/z;ILandroidx/transition/z;I)Landroid/animation/Animator;",
        "onDisappear",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/transition/p0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onAppear(Landroid/view/ViewGroup;Landroidx/transition/z;ILandroidx/transition/z;I)Landroid/animation/Animator;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p4, :cond_0

    .line 3
    .line 4
    iget-object v1, p4, Landroidx/transition/z;->b:Landroid/view/View;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v1, v0

    .line 8
    :goto_0
    instance-of v2, v1, Lcom/yandex/div/internal/widget/TransientView;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    move-object v0, v1

    .line 13
    check-cast v0, Lcom/yandex/div/internal/widget/TransientView;

    .line 14
    .line 15
    :cond_1
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v1, p4, Landroidx/transition/z;->b:Landroid/view/View;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/yandex/div/internal/widget/TransientView;->transitionStarted(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    new-instance v1, Lcom/yandex/div/core/view2/animations/OutlineAwareVisibility$onAppear$$inlined$doOnEnd$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0, p4}, Lcom/yandex/div/core/view2/animations/OutlineAwareVisibility$onAppear$$inlined$doOnEnd$1;-><init>(Landroidx/transition/n;Lcom/yandex/div/internal/widget/TransientView;Landroidx/transition/z;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroidx/transition/n;->addListener(Landroidx/transition/n$i;)Landroidx/transition/n;

    .line 28
    .line 29
    .line 30
    invoke-super/range {p0 .. p5}, Landroidx/transition/p0;->onAppear(Landroid/view/ViewGroup;Landroidx/transition/z;ILandroidx/transition/z;I)Landroid/animation/Animator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public onDisappear(Landroid/view/ViewGroup;Landroidx/transition/z;ILandroidx/transition/z;I)Landroid/animation/Animator;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object v1, p2, Landroidx/transition/z;->b:Landroid/view/View;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v1, v0

    .line 8
    :goto_0
    instance-of v2, v1, Lcom/yandex/div/internal/widget/TransientView;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    move-object v0, v1

    .line 13
    check-cast v0, Lcom/yandex/div/internal/widget/TransientView;

    .line 14
    .line 15
    :cond_1
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v1, p2, Landroidx/transition/z;->b:Landroid/view/View;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/yandex/div/internal/widget/TransientView;->transitionStarted(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    new-instance v1, Lcom/yandex/div/core/view2/animations/OutlineAwareVisibility$onDisappear$$inlined$doOnEnd$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0, p2}, Lcom/yandex/div/core/view2/animations/OutlineAwareVisibility$onDisappear$$inlined$doOnEnd$1;-><init>(Landroidx/transition/n;Lcom/yandex/div/internal/widget/TransientView;Landroidx/transition/z;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroidx/transition/n;->addListener(Landroidx/transition/n$i;)Landroidx/transition/n;

    .line 28
    .line 29
    .line 30
    invoke-super/range {p0 .. p5}, Landroidx/transition/p0;->onDisappear(Landroid/view/ViewGroup;Landroidx/transition/z;ILandroidx/transition/z;I)Landroid/animation/Animator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method
