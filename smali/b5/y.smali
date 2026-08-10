.class public interface abstract Lb5/y;
.super Ljava/lang/Object;
.source "AudioSink.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb5/y$e;,
        Lb5/y$f;,
        Lb5/y$c;,
        Lb5/y$b;,
        Lb5/y$a;,
        Lb5/y$d;
    }
.end annotation


# virtual methods
.method public abstract a(Lq4/q;)Z
.end method

.method public abstract c(Lq4/b0;)V
.end method

.method public d(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract disableTunneling()V
.end method

.method public abstract e(Lq4/q;I[I)V
    .param p3    # [I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb5/y$b;
        }
    .end annotation
.end method

.method public abstract f(Lq4/b;)V
.end method

.method public abstract flush()V
.end method

.method public abstract g(Ljava/nio/ByteBuffer;JI)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb5/y$c;,
            Lb5/y$f;
        }
    .end annotation
.end method

.method public abstract getCurrentPositionUs(Z)J
.end method

.method public abstract getPlaybackParameters()Lq4/b0;
.end method

.method public h(Lq4/q;)Lb5/k;
    .locals 0

    .line 1
    sget-object p1, Lb5/k;->d:Lb5/k;

    .line 2
    .line 3
    return-object p1
.end method

.method public abstract handleDiscontinuity()V
.end method

.method public abstract hasPendingData()Z
.end method

.method public abstract i(Lb5/y$d;)V
.end method

.method public abstract isEnded()Z
.end method

.method public j(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract k(Lq4/e;)V
.end method

.method public l(Lt4/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public m(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract n()V
.end method

.method public o(La5/r3;)V
    .locals 0
    .param p1    # La5/r3;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public abstract p(Z)V
.end method

.method public abstract pause()V
.end method

.method public abstract play()V
.end method

.method public abstract playToEndOfStream()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb5/y$f;
        }
    .end annotation
.end method

.method public abstract q(Lq4/q;)I
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract reset()V
.end method

.method public abstract setAudioSessionId(I)V
.end method

.method public setPreferredDevice(Landroid/media/AudioDeviceInfo;)V
    .locals 0
    .param p1    # Landroid/media/AudioDeviceInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public abstract setVolume(F)V
.end method
