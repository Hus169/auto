.class final Lj5/r$b;
.super Ljava/lang/Object;
.source "DefaultMediaSourceFactory.java"

# interfaces
.implements Lr5/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj5/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final a:Lq4/q;


# direct methods
.method public constructor <init>(Lq4/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj5/r$b;->a:Lq4/q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Lr5/q;Lr5/i0;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const p2, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p2}, Lr5/q;->skip(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 p2, -0x1

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return p2

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public d(Lr5/q;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public e(Lr5/r;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-interface {p1, v0, v1}, Lr5/r;->track(II)Lr5/o0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lr5/j0$b;

    .line 8
    .line 9
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2, v3}, Lr5/j0$b;-><init>(J)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v1}, Lr5/r;->d(Lr5/j0;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lr5/r;->endTracks()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lj5/r$b;->a:Lq4/q;

    .line 24
    .line 25
    invoke-virtual {p1}, Lq4/q;->a()Lq4/q$b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v1, "text/x-unknown"

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lq4/q$b;->o0(Ljava/lang/String;)Lq4/q$b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v1, p0, Lj5/r$b;->a:Lq4/q;

    .line 36
    .line 37
    iget-object v1, v1, Lq4/q;->n:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lq4/q$b;->O(Ljava/lang/String;)Lq4/q$b;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lq4/q$b;->K()Lq4/q;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {v0, p1}, Lr5/o0;->e(Lq4/q;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method

.method public seek(JJ)V
    .locals 0

    .line 1
    return-void
.end method
