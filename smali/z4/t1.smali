.class public interface abstract Lz4/t1;
.super Ljava/lang/Object;
.source "LoadControl.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz4/t1$a;
    }
.end annotation


# static fields
.field public static final a:Lj5/d0$b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj5/d0$b;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lj5/d0$b;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lz4/t1;->a:Lj5/d0$b;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(La5/r3;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lz4/t1;->onStopped()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(La5/r3;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lz4/t1;->onReleased()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(La5/r3;Lq4/i0;Lj5/d0$b;[Lz4/s2;Lj5/l1;[Lm5/x;)V
    .locals 0

    .line 1
    move-object p1, p0

    .line 2
    invoke-interface/range {p1 .. p6}, Lz4/t1;->f(Lq4/i0;Lj5/d0$b;[Lz4/s2;Lj5/l1;[Lm5/x;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public d(JFZJ)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p2, "shouldStartPlayback not implemented"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public e([Lz4/s2;Lj5/l1;[Lm5/x;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p2, "onTracksSelected not implemented"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public f(Lq4/i0;Lj5/d0$b;[Lz4/s2;Lj5/l1;[Lm5/x;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p0, p3, p4, p5}, Lz4/t1;->e([Lz4/s2;Lj5/l1;[Lm5/x;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g(La5/r3;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lz4/t1;->retainBackBufferFromKeyframe()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public abstract getAllocator()Ln5/b;
.end method

.method public getBackBufferDurationUs()J
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "getBackBufferDurationUs not implemented"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public h(La5/r3;)J
    .locals 2

    .line 1
    invoke-interface {p0}, Lz4/t1;->getBackBufferDurationUs()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public i(Lq4/i0;Lj5/d0$b;JFZJ)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    move-object p1, p0

    .line 2
    move-wide p2, p3

    .line 3
    move p4, p5

    .line 4
    move p5, p6

    .line 5
    move-wide p6, p7

    .line 6
    invoke-interface/range {p1 .. p7}, Lz4/t1;->d(JFZJ)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    return p2
.end method

.method public j(La5/r3;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lz4/t1;->onPrepared()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public k(Lz4/t1$a;)Z
    .locals 6

    .line 1
    iget-wide v1, p1, Lz4/t1$a;->d:J

    .line 2
    .line 3
    iget-wide v3, p1, Lz4/t1$a;->e:J

    .line 4
    .line 5
    iget v5, p1, Lz4/t1$a;->f:F

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    invoke-interface/range {v0 .. v5}, Lz4/t1;->l(JJF)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public l(JJF)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p2, "shouldContinueLoading not implemented"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public m(Lz4/t1$a;)Z
    .locals 9

    .line 1
    iget-object v1, p1, Lz4/t1$a;->b:Lq4/i0;

    .line 2
    .line 3
    iget-object v2, p1, Lz4/t1$a;->c:Lj5/d0$b;

    .line 4
    .line 5
    iget-wide v3, p1, Lz4/t1$a;->e:J

    .line 6
    .line 7
    iget v5, p1, Lz4/t1$a;->f:F

    .line 8
    .line 9
    iget-boolean v6, p1, Lz4/t1$a;->h:Z

    .line 10
    .line 11
    iget-wide v7, p1, Lz4/t1$a;->i:J

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    invoke-interface/range {v0 .. v8}, Lz4/t1;->i(Lq4/i0;Lj5/d0$b;JFZJ)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public onPrepared()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "onPrepared not implemented"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public onReleased()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "onReleased not implemented"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public onStopped()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "onStopped not implemented"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public retainBackBufferFromKeyframe()Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "retainBackBufferFromKeyframe not implemented"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method
