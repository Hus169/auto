.class public interface abstract Lm5/x;
.super Ljava/lang/Object;
.source "ExoTrackSelection.java"

# interfaces
.implements Lm5/a0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm5/x$b;,
        Lm5/x$a;
    }
.end annotation


# virtual methods
.method public abstract a(IJ)Z
.end method

.method public abstract b(JJJLjava/util/List;[Lk5/m;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/util/List<",
            "+",
            "Lk5/l;",
            ">;[",
            "Lk5/m;",
            ")V"
        }
    .end annotation
.end method

.method public abstract d(IJ)Z
.end method

.method public abstract disable()V
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract enable()V
.end method

.method public abstract evaluateQueueSize(JLjava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lk5/l;",
            ">;)I"
        }
    .end annotation
.end method

.method public f(JLk5/e;Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lk5/e;",
            "Ljava/util/List<",
            "+",
            "Lk5/l;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public g(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract getSelectedFormat()Lq4/q;
.end method

.method public abstract getSelectedIndex()I
.end method

.method public abstract getSelectedIndexInTrackGroup()I
.end method

.method public abstract getSelectionData()Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getSelectionReason()I
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract onPlaybackSpeed(F)V
.end method
