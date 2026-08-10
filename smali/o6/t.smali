.class public Lo6/t;
.super Ljava/lang/Object;
.source "SubtitleTranscodingExtractor.java"

# interfaces
.implements Lr5/p;


# instance fields
.field private final a:Lr5/p;

.field private final b:Lo6/s$a;

.field private c:Lo6/u;


# direct methods
.method public constructor <init>(Lr5/p;Lo6/s$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo6/t;->a:Lr5/p;

    .line 5
    .line 6
    iput-object p2, p0, Lo6/t;->b:Lo6/s$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lr5/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lo6/t;->a:Lr5/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Lr5/q;Lr5/i0;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo6/t;->a:Lr5/p;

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
    iget-object v0, p0, Lo6/t;->a:Lr5/p;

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
    .locals 2

    .line 1
    new-instance v0, Lo6/u;

    .line 2
    .line 3
    iget-object v1, p0, Lo6/t;->b:Lo6/s$a;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lo6/u;-><init>(Lr5/r;Lo6/s$a;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lo6/t;->c:Lo6/u;

    .line 9
    .line 10
    iget-object p1, p0, Lo6/t;->a:Lr5/p;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Lr5/p;->e(Lr5/r;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo6/t;->a:Lr5/p;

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
    iget-object v0, p0, Lo6/t;->c:Lo6/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lo6/u;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lo6/t;->a:Lr5/p;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3, p4}, Lr5/p;->seek(JJ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
