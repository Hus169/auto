.class public interface abstract Lr5/o0;
.super Ljava/lang/Object;
.source "TrackOutput.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr5/o0$a;
    }
.end annotation


# virtual methods
.method public a(Lt4/b0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, p1, p2, v0}, Lr5/o0;->d(Lt4/b0;II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public b(Lq4/i;IZ)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, p1, p2, p3, v0}, Lr5/o0;->f(Lq4/i;IZI)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public abstract c(JIIILr5/o0$a;)V
    .param p6    # Lr5/o0$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract d(Lt4/b0;II)V
.end method

.method public abstract e(Lq4/q;)V
.end method

.method public abstract f(Lq4/i;IZI)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
