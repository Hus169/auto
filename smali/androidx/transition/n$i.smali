.class public interface abstract Landroidx/transition/n$i;
.super Ljava/lang/Object;
.source "Transition.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "i"
.end annotation


# virtual methods
.method public abstract onTransitionCancel(Landroidx/transition/n;)V
    .param p1    # Landroidx/transition/n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onTransitionEnd(Landroidx/transition/n;)V
    .param p1    # Landroidx/transition/n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public onTransitionEnd(Landroidx/transition/n;Z)V
    .locals 0
    .param p1    # Landroidx/transition/n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p0, p1}, Landroidx/transition/n$i;->onTransitionEnd(Landroidx/transition/n;)V

    return-void
.end method

.method public abstract onTransitionPause(Landroidx/transition/n;)V
    .param p1    # Landroidx/transition/n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onTransitionResume(Landroidx/transition/n;)V
    .param p1    # Landroidx/transition/n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onTransitionStart(Landroidx/transition/n;)V
    .param p1    # Landroidx/transition/n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public onTransitionStart(Landroidx/transition/n;Z)V
    .locals 0
    .param p1    # Landroidx/transition/n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p0, p1}, Landroidx/transition/n$i;->onTransitionStart(Landroidx/transition/n;)V

    return-void
.end method
