.class public interface abstract Lk5/i;
.super Ljava/lang/Object;
.source "ChunkSource.java"


# virtual methods
.method public abstract a(JLz4/w2;)J
.end method

.method public abstract b(JLk5/e;Ljava/util/List;)Z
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
.end method

.method public abstract c(Lk5/e;)V
.end method

.method public abstract e(Lk5/e;ZLn5/k$c;Ln5/k;)Z
.end method

.method public abstract g(Lz4/u1;JLjava/util/List;Lk5/g;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz4/u1;",
            "J",
            "Ljava/util/List<",
            "+",
            "Lk5/l;",
            ">;",
            "Lk5/g;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getPreferredQueueSize(JLjava/util/List;)I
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

.method public abstract maybeThrowError()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract release()V
.end method
