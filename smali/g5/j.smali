.class public interface abstract Lg5/j;
.super Ljava/lang/Object;
.source "MediaCodecAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg5/j$c;,
        Lg5/j$d;,
        Lg5/j$b;,
        Lg5/j$a;
    }
.end annotation


# virtual methods
.method public abstract a(IIIJI)V
.end method

.method public abstract b(Landroid/os/Bundle;)V
.end method

.method public abstract c(IILy4/c;JI)V
.end method

.method public d(Lg5/j$c;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public abstract e()Landroid/media/MediaFormat;
.end method

.method public abstract f(Lg5/j$d;Landroid/os/Handler;)V
.end method

.method public abstract flush()V
.end method

.method public abstract g(I)Ljava/nio/ByteBuffer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract h(Landroid/view/Surface;)V
.end method

.method public abstract i()Z
.end method

.method public abstract j(IJ)V
.end method

.method public abstract k()I
.end method

.method public abstract l(Landroid/media/MediaCodec$BufferInfo;)I
.end method

.method public abstract m(IZ)V
.end method

.method public abstract n(I)Ljava/nio/ByteBuffer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract release()V
.end method

.method public abstract setVideoScalingMode(I)V
.end method
