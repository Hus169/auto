.class public interface abstract Lj5/c0;
.super Ljava/lang/Object;
.source "MediaPeriod.java"

# interfaces
.implements Lj5/b1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj5/c0$a;
    }
.end annotation


# virtual methods
.method public abstract a(JLz4/w2;)J
.end method

.method public abstract b(Lz4/u1;)Z
.end method

.method public abstract discardBuffer(JZ)V
.end method

.method public abstract f([Lm5/x;[Z[Lj5/a1;[ZJ)J
.end method

.method public abstract getBufferedPositionUs()J
.end method

.method public abstract getNextLoadPositionUs()J
.end method

.method public abstract getTrackGroups()Lj5/l1;
.end method

.method public abstract h(Lj5/c0$a;J)V
.end method

.method public abstract isLoading()Z
.end method

.method public abstract maybeThrowPrepareError()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readDiscontinuity()J
.end method

.method public abstract reevaluateBuffer(J)V
.end method

.method public abstract seekToUs(J)J
.end method
