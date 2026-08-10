.class final Lz4/b1$d;
.super Ljava/lang/Object;
.source "ExoPlayerImpl.java"

# interfaces
.implements Lp5/b0;
.implements Lb5/x;
.implements Ll5/h;
.implements Lh5/b;
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lq5/l$b;
.implements Lz4/d$b;
.implements Lz4/b$b;
.implements Lz4/z2$b;
.implements Lz4/m$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz4/b1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "d"
.end annotation


# instance fields
.field final synthetic b:Lz4/b1;


# direct methods
.method private constructor <init>(Lz4/b1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz4/b1$d;->b:Lz4/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lz4/b1;Lz4/b1$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lz4/b1$d;-><init>(Lz4/b1;)V

    return-void
.end method

.method public static synthetic C(IZLq4/c0$d;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Lq4/c0$d;->B(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D(Ljava/util/List;Lq4/c0$d;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lq4/c0$d;->onCues(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic E(Lq4/x;Lq4/c0$d;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lq4/c0$d;->g(Lq4/x;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F(Ls4/b;Lq4/c0$d;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lq4/c0$d;->h(Ls4/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G(Lq4/q0;Lq4/c0$d;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lq4/c0$d;->onVideoSizeChanged(Lq4/q0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H(Lq4/l;Lq4/c0$d;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lq4/c0$d;->H(Lq4/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I(ZLq4/c0$d;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lq4/c0$d;->onSkipSilenceEnabledChanged(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic J(Lz4/b1$d;Lq4/c0$d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 2
    .line 3
    invoke-static {p0}, Lz4/b1;->U(Lz4/b1;)Lq4/w;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p1, p0}, Lq4/c0$d;->Q(Lq4/w;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public A(F)V
    .locals 0

    .line 1
    iget-object p1, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 2
    .line 3
    invoke-static {p1}, Lz4/b1;->a0(Lz4/b1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public B(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz4/b1;->getPlayWhenReady()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 8
    .line 9
    invoke-static {p1}, Lz4/b1;->b0(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v1, v0, p1, v2}, Lz4/b1;->c0(Lz4/b1;ZII)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public a(Lb5/y$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 2
    .line 3
    invoke-static {v0}, Lz4/b1;->m0(Lz4/b1;)La5/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, La5/a;->a(Lb5/y$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 2
    .line 3
    invoke-static {v0}, Lz4/b1;->m0(Lz4/b1;)La5/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, La5/a;->b(Ljava/lang/Exception;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c(Lb5/y$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 2
    .line 3
    invoke-static {v0}, Lz4/b1;->m0(Lz4/b1;)La5/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, La5/a;->c(Lb5/y$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 2
    .line 3
    invoke-static {v0}, Lz4/b1;->m0(Lz4/b1;)La5/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, La5/a;->d(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 2
    .line 3
    invoke-static {v0}, Lz4/b1;->m0(Lz4/b1;)La5/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, La5/a;->e(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public f(Lq4/q;Lz4/g;)V
    .locals 1
    .param p2    # Lz4/g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lz4/b1;->n0(Lz4/b1;Lq4/q;)Lq4/q;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 7
    .line 8
    invoke-static {v0}, Lz4/b1;->m0(Lz4/b1;)La5/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1, p2}, La5/a;->f(Lq4/q;Lz4/g;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public g(Lq4/x;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 2
    .line 3
    invoke-static {v0}, Lz4/b1;->R(Lz4/b1;)Lq4/w;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lq4/w;->a()Lq4/w$b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, p1}, Lq4/w$b;->M(Lq4/x;)Lq4/w$b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lq4/w$b;->I()Lq4/w;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lz4/b1;->S(Lz4/b1;Lq4/w;)Lq4/w;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 23
    .line 24
    invoke-static {v0}, Lz4/b1;->T(Lz4/b1;)Lq4/w;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 29
    .line 30
    invoke-static {v1}, Lz4/b1;->U(Lz4/b1;)Lq4/w;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lq4/w;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    iget-object v1, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 41
    .line 42
    invoke-static {v1, v0}, Lz4/b1;->V(Lz4/b1;Lq4/w;)Lq4/w;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 46
    .line 47
    invoke-static {v0}, Lz4/b1;->p0(Lz4/b1;)Lt4/p;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lz4/e1;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lz4/e1;-><init>(Lz4/b1$d;)V

    .line 54
    .line 55
    .line 56
    const/16 v2, 0xe

    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Lt4/p;->h(ILt4/p$a;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object v0, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 62
    .line 63
    invoke-static {v0}, Lz4/b1;->p0(Lz4/b1;)Lt4/p;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Lz4/f1;

    .line 68
    .line 69
    invoke-direct {v1, p1}, Lz4/f1;-><init>(Lq4/x;)V

    .line 70
    .line 71
    .line 72
    const/16 p1, 0x1c

    .line 73
    .line 74
    invoke-virtual {v0, p1, v1}, Lt4/p;->h(ILt4/p$a;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 78
    .line 79
    invoke-static {p1}, Lz4/b1;->p0(Lz4/b1;)Lt4/p;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lt4/p;->f()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public h(Ls4/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lz4/b1;->Q(Lz4/b1;Ls4/b;)Ls4/b;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 7
    .line 8
    invoke-static {v0}, Lz4/b1;->p0(Lz4/b1;)Lt4/p;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lz4/d1;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lz4/d1;-><init>(Ls4/b;)V

    .line 15
    .line 16
    .line 17
    const/16 p1, 0x1b

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lt4/p;->k(ILt4/p$a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public i(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 2
    .line 3
    invoke-static {v0}, Lz4/b1;->m0(Lz4/b1;)La5/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1, p2}, La5/a;->i(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public j(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 2
    .line 3
    invoke-static {p1}, Lz4/b1;->d0(Lz4/b1;)Lz4/z2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lz4/b1;->e0(Lz4/z2;)Lq4/l;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 12
    .line 13
    invoke-static {v0}, Lz4/b1;->f0(Lz4/b1;)Lq4/l;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lq4/l;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 24
    .line 25
    invoke-static {v0, p1}, Lz4/b1;->g0(Lz4/b1;Lq4/l;)Lq4/l;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 29
    .line 30
    invoke-static {v0}, Lz4/b1;->p0(Lz4/b1;)Lt4/p;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lz4/h1;

    .line 35
    .line 36
    invoke-direct {v1, p1}, Lz4/h1;-><init>(Lq4/l;)V

    .line 37
    .line 38
    .line 39
    const/16 p1, 0x1d

    .line 40
    .line 41
    invoke-virtual {v0, p1, v1}, Lt4/p;->k(ILt4/p$a;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public k(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 2
    .line 3
    invoke-static {v0}, Lz4/b1;->m0(Lz4/b1;)La5/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, La5/a;->k(Ljava/lang/Exception;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public l(Lz4/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 2
    .line 3
    invoke-static {v0}, Lz4/b1;->m0(Lz4/b1;)La5/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, La5/a;->l(Lz4/f;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0}, Lz4/b1;->n0(Lz4/b1;Lq4/q;)Lq4/q;

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lz4/b1;->l0(Lz4/b1;Lz4/f;)Lz4/f;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public m(Lz4/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lz4/b1;->l0(Lz4/b1;Lz4/f;)Lz4/f;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 7
    .line 8
    invoke-static {v0}, Lz4/b1;->m0(Lz4/b1;)La5/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, La5/a;->m(Lz4/f;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public n(Lz4/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 2
    .line 3
    invoke-static {v0}, Lz4/b1;->m0(Lz4/b1;)La5/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, La5/a;->n(Lz4/f;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0}, Lz4/b1;->N(Lz4/b1;Lq4/q;)Lq4/q;

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lz4/b1;->M(Lz4/b1;Lz4/f;)Lz4/f;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public o(Ljava/lang/Object;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 2
    .line 3
    invoke-static {v0}, Lz4/b1;->m0(Lz4/b1;)La5/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1, p2, p3}, La5/a;->o(Ljava/lang/Object;J)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 11
    .line 12
    invoke-static {p2}, Lz4/b1;->q0(Lz4/b1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-ne p2, p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 19
    .line 20
    invoke-static {p1}, Lz4/b1;->p0(Lz4/b1;)Lt4/p;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Lz4/k1;

    .line 25
    .line 26
    invoke-direct {p2}, Lz4/k1;-><init>()V

    .line 27
    .line 28
    .line 29
    const/16 p3, 0x1a

    .line 30
    .line 31
    invoke-virtual {p1, p3, p2}, Lt4/p;->k(ILt4/p$a;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public onAudioDecoderInitialized(Ljava/lang/String;JJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 2
    .line 3
    invoke-static {v0}, Lz4/b1;->m0(Lz4/b1;)La5/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, p1

    .line 8
    move-wide v3, p2

    .line 9
    move-wide v5, p4

    .line 10
    invoke-interface/range {v1 .. v6}, La5/a;->onAudioDecoderInitialized(Ljava/lang/String;JJ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onCues(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ls4/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 2
    .line 3
    invoke-static {v0}, Lz4/b1;->p0(Lz4/b1;)Lt4/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lz4/g1;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lz4/g1;-><init>(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x1b

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lt4/p;->k(ILt4/p$a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onDroppedFrames(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 2
    .line 3
    invoke-static {v0}, Lz4/b1;->m0(Lz4/b1;)La5/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1, p2, p3}, La5/a;->onDroppedFrames(IJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSkipSilenceEnabledChanged(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 2
    .line 3
    invoke-static {v0}, Lz4/b1;->O(Lz4/b1;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lz4/b1;->P(Lz4/b1;Z)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 16
    .line 17
    invoke-static {v0}, Lz4/b1;->p0(Lz4/b1;)Lt4/p;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lz4/l1;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Lz4/l1;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    const/16 p1, 0x17

    .line 27
    .line 28
    invoke-virtual {v0, p1, v1}, Lt4/p;->k(ILt4/p$a;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lz4/b1;->Z(Lz4/b1;Landroid/graphics/SurfaceTexture;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 7
    .line 8
    invoke-static {p1, p2, p3}, Lz4/b1;->Y(Lz4/b1;II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lz4/b1;->X(Lz4/b1;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0, v0}, Lz4/b1;->Y(Lz4/b1;II)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lz4/b1;->Y(Lz4/b1;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoDecoderInitialized(Ljava/lang/String;JJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 2
    .line 3
    invoke-static {v0}, Lz4/b1;->m0(Lz4/b1;)La5/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, p1

    .line 8
    move-wide v3, p2

    .line 9
    move-wide v5, p4

    .line 10
    invoke-interface/range {v1 .. v6}, La5/a;->onVideoDecoderInitialized(Ljava/lang/String;JJ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onVideoSizeChanged(Lq4/q0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lz4/b1;->o0(Lz4/b1;Lq4/q0;)Lq4/q0;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 7
    .line 8
    invoke-static {v0}, Lz4/b1;->p0(Lz4/b1;)Lt4/p;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lz4/j1;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lz4/j1;-><init>(Lq4/q0;)V

    .line 15
    .line 16
    .line 17
    const/16 p1, 0x19

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lt4/p;->k(ILt4/p$a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public p(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 2
    .line 3
    invoke-static {v0}, Lz4/b1;->m0(Lz4/b1;)La5/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, La5/a;->p(Ljava/lang/Exception;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public q(Lq4/q;Lz4/g;)V
    .locals 1
    .param p2    # Lz4/g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lz4/b1;->N(Lz4/b1;Lq4/q;)Lq4/q;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 7
    .line 8
    invoke-static {v0}, Lz4/b1;->m0(Lz4/b1;)La5/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1, p2}, La5/a;->q(Lq4/q;Lz4/g;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public r(Lz4/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lz4/b1;->M(Lz4/b1;Lz4/f;)Lz4/f;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 7
    .line 8
    invoke-static {v0}, Lz4/b1;->m0(Lz4/b1;)La5/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, La5/a;->r(Lz4/f;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public s(IJJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 2
    .line 3
    invoke-static {v0}, Lz4/b1;->m0(Lz4/b1;)La5/a;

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
    invoke-interface/range {v1 .. v6}, La5/a;->s(IJJ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 2
    .line 3
    invoke-static {p1, p3, p4}, Lz4/b1;->Y(Lz4/b1;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 2
    .line 3
    invoke-static {v0}, Lz4/b1;->W(Lz4/b1;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 10
    .line 11
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {v0, p1}, Lz4/b1;->X(Lz4/b1;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 2
    .line 3
    invoke-static {p1}, Lz4/b1;->W(Lz4/b1;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0}, Lz4/b1;->X(Lz4/b1;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p1, v0, v0}, Lz4/b1;->Y(Lz4/b1;II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public t(JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 2
    .line 3
    invoke-static {v0}, Lz4/b1;->m0(Lz4/b1;)La5/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1, p2, p3}, La5/a;->t(JI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v0, v3, v1, v2}, Lz4/b1;->c0(Lz4/b1;ZII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public v(Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lz4/b1;->X(Lz4/b1;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public x(Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lz4/b1;->X(Lz4/b1;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public y(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 2
    .line 3
    invoke-static {v0}, Lz4/b1;->p0(Lz4/b1;)Lt4/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lz4/i1;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, Lz4/i1;-><init>(IZ)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x1e

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lt4/p;->k(ILt4/p$a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public z(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lz4/b1$d;->b:Lz4/b1;

    .line 2
    .line 3
    invoke-static {p1}, Lz4/b1;->h0(Lz4/b1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
