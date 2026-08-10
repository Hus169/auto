.class public final Lp5/b0$a;
.super Ljava/lang/Object;
.source "VideoRendererEventListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp5/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/os/Handler;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final b:Lp5/b0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lp5/b0;)V
    .locals 0
    .param p1    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lp5/b0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/os/Handler;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iput-object p1, p0, Lp5/b0$a;->a:Landroid/os/Handler;

    .line 15
    .line 16
    iput-object p2, p0, Lp5/b0$a;->b:Lp5/b0;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lp5/b0$a;Ljava/lang/String;JJ)V
    .locals 6

    .line 1
    iget-object p0, p0, Lp5/b0$a;->b:Lp5/b0;

    .line 2
    .line 3
    invoke-static {p0}, Lt4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Lp5/b0;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    move-wide v2, p2

    .line 12
    move-wide v4, p4

    .line 13
    invoke-interface/range {v0 .. v5}, Lp5/b0;->onVideoDecoderInitialized(Ljava/lang/String;JJ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic b(Lp5/b0$a;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp5/b0$a;->b:Lp5/b0;

    .line 2
    .line 3
    invoke-static {p0}, Lt4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp5/b0;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lp5/b0;->k(Ljava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic c(Lp5/b0$a;IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp5/b0$a;->b:Lp5/b0;

    .line 2
    .line 3
    invoke-static {p0}, Lt4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp5/b0;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3}, Lp5/b0;->onDroppedFrames(IJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic d(Lp5/b0$a;Lz4/f;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lz4/f;->c()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lp5/b0$a;->b:Lp5/b0;

    .line 8
    .line 9
    invoke-static {p0}, Lt4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lp5/b0;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lp5/b0;->l(Lz4/f;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic e(Lp5/b0$a;Lz4/f;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp5/b0$a;->b:Lp5/b0;

    .line 2
    .line 3
    invoke-static {p0}, Lt4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp5/b0;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lp5/b0;->m(Lz4/f;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic f(Lp5/b0$a;Lq4/q0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp5/b0$a;->b:Lp5/b0;

    .line 2
    .line 3
    invoke-static {p0}, Lt4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp5/b0;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lp5/b0;->onVideoSizeChanged(Lq4/q0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic g(Lp5/b0$a;JI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp5/b0$a;->b:Lp5/b0;

    .line 2
    .line 3
    invoke-static {p0}, Lt4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp5/b0;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3}, Lp5/b0;->t(JI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic h(Lp5/b0$a;Lq4/q;Lz4/g;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp5/b0$a;->b:Lp5/b0;

    .line 2
    .line 3
    invoke-static {p0}, Lt4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp5/b0;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lp5/b0;->f(Lq4/q;Lz4/g;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic i(Lp5/b0$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp5/b0$a;->b:Lp5/b0;

    .line 2
    .line 3
    invoke-static {p0}, Lt4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp5/b0;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lp5/b0;->d(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic j(Lp5/b0$a;Ljava/lang/Object;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp5/b0$a;->b:Lp5/b0;

    .line 2
    .line 3
    invoke-static {p0}, Lt4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp5/b0;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3}, Lp5/b0;->o(Ljava/lang/Object;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public k(Ljava/lang/String;JJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lp5/b0$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lp5/r;

    .line 6
    .line 7
    move-object v2, p0

    .line 8
    move-object v3, p1

    .line 9
    move-wide v4, p2

    .line 10
    move-wide v6, p4

    .line 11
    invoke-direct/range {v1 .. v7}, Lp5/r;-><init>(Lp5/b0$a;Ljava/lang/String;JJ)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp5/b0$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lp5/a0;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lp5/a0;-><init>(Lp5/b0$a;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public m(Lz4/f;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lz4/f;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp5/b0$a;->a:Landroid/os/Handler;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Lp5/z;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lp5/z;-><init>(Lp5/b0$a;Lz4/f;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public n(IJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp5/b0$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lp5/t;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, p3}, Lp5/t;-><init>(Lp5/b0$a;IJ)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public o(Lz4/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp5/b0$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lp5/x;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lp5/x;-><init>(Lp5/b0$a;Lz4/f;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public p(Lq4/q;Lz4/g;)V
    .locals 2
    .param p2    # Lz4/g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lp5/b0$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lp5/y;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lp5/y;-><init>(Lp5/b0$a;Lq4/q;Lz4/g;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public q(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lp5/b0$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lp5/b0$a;->a:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v3, Lp5/u;

    .line 12
    .line 13
    invoke-direct {v3, p0, p1, v0, v1}, Lp5/u;-><init>(Lp5/b0$a;Ljava/lang/Object;J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public r(JI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp5/b0$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lp5/v;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, p3}, Lp5/v;-><init>(Lp5/b0$a;JI)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public s(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp5/b0$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lp5/w;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lp5/w;-><init>(Lp5/b0$a;Ljava/lang/Exception;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public t(Lq4/q0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp5/b0$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lp5/s;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lp5/s;-><init>(Lp5/b0$a;Lq4/q0;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
