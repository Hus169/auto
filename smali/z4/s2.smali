.class public interface abstract Lz4/s2;
.super Ljava/lang/Object;
.source "Renderer.java"

# interfaces
.implements Lz4/q2$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz4/s2$a;
    }
.end annotation


# virtual methods
.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract disable()V
.end method

.method public abstract f(Lz4/u2;[Lq4/q;Lj5/a1;JZZJJLj5/d0$b;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lz4/l;
        }
    .end annotation
.end method

.method public abstract getCapabilities()Lz4/t2;
.end method

.method public abstract getMediaClock()Lz4/v1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getState()I
.end method

.method public abstract getStream()Lj5/a1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getTrackType()I
.end method

.method public abstract hasReadStreamToEnd()Z
.end method

.method public abstract isCurrentStreamFinal()Z
.end method

.method public abstract isEnded()Z
.end method

.method public abstract isReady()Z
.end method

.method public abstract maybeThrowStreamError()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract q([Lq4/q;Lj5/a1;JJLj5/d0$b;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lz4/l;
        }
    .end annotation
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract render(JJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lz4/l;
        }
    .end annotation
.end method

.method public abstract reset()V
.end method

.method public abstract resetPosition(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lz4/l;
        }
    .end annotation
.end method

.method public s(JJ)J
    .locals 0

    .line 1
    const-wide/16 p1, 0x2710

    .line 2
    .line 3
    return-wide p1
.end method

.method public abstract setCurrentStreamFinal()V
.end method

.method public abstract start()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lz4/l;
        }
    .end annotation
.end method

.method public abstract stop()V
.end method

.method public abstract t(Lq4/i0;)V
.end method

.method public w(FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lz4/l;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public abstract y(ILa5/r3;Lt4/d;)V
.end method

.method public abstract z()J
.end method
