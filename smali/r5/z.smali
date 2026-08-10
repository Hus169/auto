.class public Lr5/z;
.super Ljava/lang/Object;
.source "ForwardingExtractorInput.java"

# interfaces
.implements Lr5/q;


# instance fields
.field private final a:Lr5/q;


# direct methods
.method public constructor <init>(Lr5/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr5/z;->a:Lr5/q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a([BII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lr5/z;->a:Lr5/q;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lr5/q;->a([BII)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public advancePeekPosition(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lr5/z;->a:Lr5/q;

    invoke-interface {v0, p1}, Lr5/q;->advancePeekPosition(I)V

    return-void
.end method

.method public advancePeekPosition(IZ)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lr5/z;->a:Lr5/q;

    invoke-interface {v0, p1, p2}, Lr5/q;->advancePeekPosition(IZ)Z

    move-result p1

    return p1
.end method

.method public getLength()J
    .locals 2

    .line 1
    iget-object v0, p0, Lr5/z;->a:Lr5/q;

    .line 2
    .line 3
    invoke-interface {v0}, Lr5/q;->getLength()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getPeekPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Lr5/z;->a:Lr5/q;

    .line 2
    .line 3
    invoke-interface {v0}, Lr5/q;->getPeekPosition()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Lr5/z;->a:Lr5/q;

    .line 2
    .line 3
    invoke-interface {v0}, Lr5/q;->getPosition()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public peekFully([BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lr5/z;->a:Lr5/q;

    invoke-interface {v0, p1, p2, p3}, Lr5/q;->peekFully([BII)V

    return-void
.end method

.method public peekFully([BIIZ)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lr5/z;->a:Lr5/q;

    invoke-interface {v0, p1, p2, p3, p4}, Lr5/q;->peekFully([BIIZ)Z

    move-result p1

    return p1
.end method

.method public read([BII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lr5/z;->a:Lr5/q;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lr5/q;->read([BII)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public readFully([BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lr5/z;->a:Lr5/q;

    invoke-interface {v0, p1, p2, p3}, Lr5/q;->readFully([BII)V

    return-void
.end method

.method public readFully([BIIZ)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lr5/z;->a:Lr5/q;

    invoke-interface {v0, p1, p2, p3, p4}, Lr5/q;->readFully([BIIZ)Z

    move-result p1

    return p1
.end method

.method public resetPeekPosition()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr5/z;->a:Lr5/q;

    .line 2
    .line 3
    invoke-interface {v0}, Lr5/q;->resetPeekPosition()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public skip(I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lr5/z;->a:Lr5/q;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lr5/q;->skip(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public skipFully(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lr5/z;->a:Lr5/q;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lr5/q;->skipFully(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
