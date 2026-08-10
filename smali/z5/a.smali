.class public final Lz5/a;
.super Ljava/lang/Object;
.source "JpegExtractor.java"

# interfaces
.implements Lr5/p;


# instance fields
.field private final a:Lr5/p;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lz5/a;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Lr5/l0;

    const/4 v0, 0x2

    const-string v1, "image/jpeg"

    const v2, 0xffd8

    invoke-direct {p1, v2, v0, v1}, Lr5/l0;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Lz5/a;->a:Lr5/p;

    return-void

    .line 4
    :cond_0
    new-instance p1, Lz5/b;

    invoke-direct {p1}, Lz5/b;-><init>()V

    iput-object p1, p0, Lz5/a;->a:Lr5/p;

    return-void
.end method


# virtual methods
.method public c(Lr5/q;Lr5/i0;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz5/a;->a:Lr5/p;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lr5/p;->c(Lr5/q;Lr5/i0;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d(Lr5/q;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz5/a;->a:Lr5/p;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lr5/p;->d(Lr5/q;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public e(Lr5/r;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz5/a;->a:Lr5/p;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lr5/p;->e(Lr5/r;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz5/a;->a:Lr5/p;

    .line 2
    .line 3
    invoke-interface {v0}, Lr5/p;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public seek(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz5/a;->a:Lr5/p;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lr5/p;->seek(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
