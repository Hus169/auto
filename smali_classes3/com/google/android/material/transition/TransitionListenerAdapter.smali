.class abstract Lcom/google/android/material/transition/TransitionListenerAdapter;
.super Ljava/lang/Object;
.source "TransitionListenerAdapter.java"

# interfaces
.implements Landroidx/transition/n$i;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onTransitionCancel(Landroidx/transition/n;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTransitionEnd(Landroidx/transition/n;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onTransitionEnd(Landroidx/transition/n;Z)V
    .locals 0
    .param p1    # Landroidx/transition/n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-super {p0, p1, p2}, Landroidx/transition/n$i;->onTransitionEnd(Landroidx/transition/n;Z)V

    return-void
.end method

.method public onTransitionPause(Landroidx/transition/n;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTransitionResume(Landroidx/transition/n;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTransitionStart(Landroidx/transition/n;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onTransitionStart(Landroidx/transition/n;Z)V
    .locals 0
    .param p1    # Landroidx/transition/n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-super {p0, p1, p2}, Landroidx/transition/n$i;->onTransitionStart(Landroidx/transition/n;Z)V

    return-void
.end method
