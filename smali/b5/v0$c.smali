.class final Lb5/v0$c;
.super Ljava/lang/Object;
.source "MediaCodecAudioRenderer.java"

# interfaces
.implements Lb5/y$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb5/v0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lb5/v0;


# direct methods
.method private constructor <init>(Lb5/v0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb5/v0$c;->a:Lb5/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lb5/v0;Lb5/v0$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lb5/v0$c;-><init>(Lb5/v0;)V

    return-void
.end method


# virtual methods
.method public a(Lb5/y$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb5/v0$c;->a:Lb5/v0;

    .line 2
    .line 3
    invoke-static {v0}, Lb5/v0;->J1(Lb5/v0;)Lb5/x$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lb5/x$a;->o(Lb5/y$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio sink error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lt4/q;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lb5/v0$c;->a:Lb5/v0;

    .line 9
    .line 10
    invoke-static {v0}, Lb5/v0;->J1(Lb5/v0;)Lb5/x$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lb5/x$a;->n(Ljava/lang/Exception;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public c(Lb5/y$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb5/v0$c;->a:Lb5/v0;

    .line 2
    .line 3
    invoke-static {v0}, Lb5/v0;->J1(Lb5/v0;)Lb5/x$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lb5/x$a;->p(Lb5/y$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb5/v0$c;->a:Lb5/v0;

    .line 2
    .line 3
    invoke-static {v0}, Lb5/v0;->J1(Lb5/v0;)Lb5/x$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Lb5/x$a;->v(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb5/v0$c;->a:Lb5/v0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lb5/v0;->I1(Lb5/v0;Z)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lb5/v0$c;->a:Lb5/v0;

    .line 2
    .line 3
    invoke-static {v0}, Lb5/v0;->L1(Lb5/v0;)Lz4/s2$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lz4/s2$a;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lb5/v0$c;->a:Lb5/v0;

    .line 2
    .line 3
    invoke-static {v0}, Lb5/v0;->M1(Lb5/v0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lb5/v0$c;->a:Lb5/v0;

    .line 2
    .line 3
    invoke-static {v0}, Lb5/v0;->K1(Lb5/v0;)Lz4/s2$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lz4/s2$a;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onPositionDiscontinuity()V
    .locals 1

    .line 1
    iget-object v0, p0, Lb5/v0$c;->a:Lb5/v0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb5/v0;->V1()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSkipSilenceEnabledChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb5/v0$c;->a:Lb5/v0;

    .line 2
    .line 3
    invoke-static {v0}, Lb5/v0;->J1(Lb5/v0;)Lb5/x$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lb5/x$a;->w(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onUnderrun(IJJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lb5/v0$c;->a:Lb5/v0;

    .line 2
    .line 3
    invoke-static {v0}, Lb5/v0;->J1(Lb5/v0;)Lb5/x$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move v2, p1

    .line 8
    move-wide v3, p2

    .line 9
    move-wide v5, p4

    .line 10
    invoke-virtual/range {v1 .. v6}, Lb5/x$a;->x(IJJ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
