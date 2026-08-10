.class public final Lb5/x$a;
.super Ljava/lang/Object;
.source "AudioRendererEventListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb5/x;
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

.field private final b:Lb5/x;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lb5/x;)V
    .locals 0
    .param p1    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lb5/x;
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
    iput-object p1, p0, Lb5/x$a;->a:Landroid/os/Handler;

    .line 15
    .line 16
    iput-object p2, p0, Lb5/x$a;->b:Lb5/x;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lb5/x$a;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb5/x$a;->b:Lb5/x;

    .line 2
    .line 3
    invoke-static {p0}, Lt4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb5/x;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lb5/x;->onSkipSilenceEnabledChanged(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic b(Lb5/x$a;IJJ)V
    .locals 6

    .line 1
    iget-object p0, p0, Lb5/x$a;->b:Lb5/x;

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
    check-cast v0, Lb5/x;

    .line 9
    .line 10
    move v1, p1

    .line 11
    move-wide v2, p2

    .line 12
    move-wide v4, p4

    .line 13
    invoke-interface/range {v0 .. v5}, Lb5/x;->s(IJJ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic c(Lb5/x$a;Lz4/f;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb5/x$a;->b:Lb5/x;

    .line 2
    .line 3
    invoke-static {p0}, Lt4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb5/x;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lb5/x;->r(Lz4/f;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic d(Lb5/x$a;Lz4/f;)V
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
    iget-object p0, p0, Lb5/x$a;->b:Lb5/x;

    .line 8
    .line 9
    invoke-static {p0}, Lt4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lb5/x;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lb5/x;->n(Lz4/f;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic e(Lb5/x$a;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb5/x$a;->b:Lb5/x;

    .line 2
    .line 3
    invoke-static {p0}, Lt4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb5/x;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lb5/x;->i(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic f(Lb5/x$a;Lb5/y$a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb5/x$a;->b:Lb5/x;

    .line 2
    .line 3
    invoke-static {p0}, Lt4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb5/x;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lb5/x;->c(Lb5/y$a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic g(Lb5/x$a;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb5/x$a;->b:Lb5/x;

    .line 2
    .line 3
    invoke-static {p0}, Lt4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb5/x;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lb5/x;->p(Ljava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic h(Lb5/x$a;Lq4/q;Lz4/g;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb5/x$a;->b:Lb5/x;

    .line 2
    .line 3
    invoke-static {p0}, Lt4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb5/x;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lb5/x;->q(Lq4/q;Lz4/g;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic i(Lb5/x$a;Lb5/y$a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb5/x$a;->b:Lb5/x;

    .line 2
    .line 3
    invoke-static {p0}, Lt4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb5/x;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lb5/x;->a(Lb5/y$a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic j(Lb5/x$a;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb5/x$a;->b:Lb5/x;

    .line 2
    .line 3
    invoke-static {p0}, Lt4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb5/x;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lb5/x;->b(Ljava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic k(Lb5/x$a;Ljava/lang/String;JJ)V
    .locals 6

    .line 1
    iget-object p0, p0, Lb5/x$a;->b:Lb5/x;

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
    check-cast v0, Lb5/x;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    move-wide v2, p2

    .line 12
    move-wide v4, p4

    .line 13
    invoke-interface/range {v0 .. v5}, Lb5/x;->onAudioDecoderInitialized(Ljava/lang/String;JJ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic l(Lb5/x$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb5/x$a;->b:Lb5/x;

    .line 2
    .line 3
    invoke-static {p0}, Lt4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb5/x;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lb5/x;->e(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public m(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb5/x$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lb5/o;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lb5/o;-><init>(Lb5/x$a;Ljava/lang/Exception;)V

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

.method public n(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb5/x$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lb5/p;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lb5/p;-><init>(Lb5/x$a;Ljava/lang/Exception;)V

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

.method public o(Lb5/y$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb5/x$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lb5/m;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lb5/m;-><init>(Lb5/x$a;Lb5/y$a;)V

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

.method public p(Lb5/y$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb5/x$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lb5/n;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lb5/n;-><init>(Lb5/x$a;Lb5/y$a;)V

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

.method public q(Ljava/lang/String;JJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lb5/x$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lb5/r;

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
    invoke-direct/range {v1 .. v7}, Lb5/r;-><init>(Lb5/x$a;Ljava/lang/String;JJ)V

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

.method public r(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb5/x$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lb5/s;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lb5/s;-><init>(Lb5/x$a;Ljava/lang/String;)V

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

.method public s(Lz4/f;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lz4/f;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lb5/x$a;->a:Landroid/os/Handler;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Lb5/t;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lb5/t;-><init>(Lb5/x$a;Lz4/f;)V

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

.method public t(Lz4/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb5/x$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lb5/l;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lb5/l;-><init>(Lb5/x$a;Lz4/f;)V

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

.method public u(Lq4/q;Lz4/g;)V
    .locals 2
    .param p2    # Lz4/g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lb5/x$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lb5/q;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lb5/q;-><init>(Lb5/x$a;Lq4/q;Lz4/g;)V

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

.method public v(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb5/x$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lb5/u;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lb5/u;-><init>(Lb5/x$a;J)V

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

.method public w(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb5/x$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lb5/w;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lb5/w;-><init>(Lb5/x$a;Z)V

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

.method public x(IJJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lb5/x$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lb5/v;

    .line 6
    .line 7
    move-object v2, p0

    .line 8
    move v3, p1

    .line 9
    move-wide v4, p2

    .line 10
    move-wide v6, p4

    .line 11
    invoke-direct/range {v1 .. v7}, Lb5/v;-><init>(Lb5/x$a;IJJ)V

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
