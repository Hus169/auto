.class public abstract Lo6/j;
.super Ly4/h;
.source "SimpleSubtitleDecoder.java"

# interfaces
.implements Lo6/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly4/h<",
        "Lo6/p;",
        "Lo6/q;",
        "Lo6/m;",
        ">;",
        "Lo6/l;"
    }
.end annotation


# instance fields
.field private final o:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Lo6/p;

    .line 3
    .line 4
    new-array v0, v0, [Lo6/q;

    .line 5
    .line 6
    invoke-direct {p0, v1, v0}, Ly4/h;-><init>([Ly4/f;[Ly4/g;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lo6/j;->o:Ljava/lang/String;

    .line 10
    .line 11
    const/16 p1, 0x400

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ly4/h;->s(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static synthetic t(Lo6/j;Ly4/g;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ly4/h;->p(Ly4/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected bridge synthetic e()Ly4/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo6/j;->u()Lo6/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected bridge synthetic f()Ly4/g;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo6/j;->v()Lo6/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected bridge synthetic g(Ljava/lang/Throwable;)Ly4/e;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo6/j;->w(Ljava/lang/Throwable;)Lo6/m;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected bridge synthetic h(Ly4/f;Ly4/g;Z)Ly4/e;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    check-cast p1, Lo6/p;

    .line 2
    .line 3
    check-cast p2, Lo6/q;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lo6/j;->y(Lo6/p;Lo6/q;Z)Lo6/m;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public setPositionUs(J)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final u()Lo6/p;
    .locals 1

    .line 1
    new-instance v0, Lo6/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lo6/p;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected final v()Lo6/q;
    .locals 1

    .line 1
    new-instance v0, Lo6/j$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo6/j$a;-><init>(Lo6/j;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected final w(Ljava/lang/Throwable;)Lo6/m;
    .locals 2

    .line 1
    new-instance v0, Lo6/m;

    .line 2
    .line 3
    const-string v1, "Unexpected decode error"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lo6/m;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method protected abstract x([BIZ)Lo6/k;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo6/m;
        }
    .end annotation
.end method

.method protected final y(Lo6/p;Lo6/q;Z)Lo6/m;
    .locals 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p1, Ly4/f;->e:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-static {v0}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, v1, v0, p3}, Lo6/j;->x([BIZ)Lo6/k;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-wide v3, p1, Ly4/f;->g:J

    .line 22
    .line 23
    iget-wide v6, p1, Lo6/p;->k:J

    .line 24
    .line 25
    move-object v2, p2

    .line 26
    invoke-virtual/range {v2 .. v7}, Lo6/q;->n(JLo6/k;J)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-boolean p1, v2, Ly4/g;->e:Z
    :try_end_0
    .catch Lo6/m; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return-object p1

    .line 34
    :catch_0
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    return-object p1
.end method
