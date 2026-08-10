.class public interface abstract Lj5/a1;
.super Ljava/lang/Object;
.source "SampleStream.java"


# virtual methods
.method public abstract c(Lz4/r1;Ly4/f;I)I
.end method

.method public abstract isReady()Z
.end method

.method public abstract maybeThrowError()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract skipData(J)I
.end method
