.class public Lj5/k0$a;
.super Ljava/lang/Object;
.source "MediaSourceEventListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj5/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj5/k0$a$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lj5/d0$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lj5/k0$a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lj5/k0$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILj5/d0$b;)V

    return-void
.end method

.method private constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILj5/d0$b;)V
    .locals 0
    .param p3    # Lj5/d0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lj5/k0$a$a;",
            ">;I",
            "Lj5/d0$b;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lj5/k0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    iput p2, p0, Lj5/k0$a;->a:I

    .line 5
    iput-object p3, p0, Lj5/k0$a;->b:Lj5/d0$b;

    return-void
.end method

.method public static synthetic a(Lj5/k0$a;Lj5/k0;Lj5/y;Lj5/b0;)V
    .locals 1

    .line 1
    iget v0, p0, Lj5/k0$a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lj5/k0$a;->b:Lj5/d0$b;

    .line 4
    .line 5
    invoke-interface {p1, v0, p0, p2, p3}, Lj5/k0;->F(ILj5/d0$b;Lj5/y;Lj5/b0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic b(Lj5/k0$a;Lj5/k0;Lj5/d0$b;Lj5/b0;)V
    .locals 0

    .line 1
    iget p0, p0, Lj5/k0$a;->a:I

    .line 2
    .line 3
    invoke-interface {p1, p0, p2, p3}, Lj5/k0;->T(ILj5/d0$b;Lj5/b0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic c(Lj5/k0$a;Lj5/k0;Lj5/y;Lj5/b0;)V
    .locals 1

    .line 1
    iget v0, p0, Lj5/k0$a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lj5/k0$a;->b:Lj5/d0$b;

    .line 4
    .line 5
    invoke-interface {p1, v0, p0, p2, p3}, Lj5/k0;->G(ILj5/d0$b;Lj5/y;Lj5/b0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic d(Lj5/k0$a;Lj5/k0;Lj5/y;Lj5/b0;)V
    .locals 1

    .line 1
    iget v0, p0, Lj5/k0$a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lj5/k0$a;->b:Lj5/d0$b;

    .line 4
    .line 5
    invoke-interface {p1, v0, p0, p2, p3}, Lj5/k0;->E(ILj5/d0$b;Lj5/y;Lj5/b0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic e(Lj5/k0$a;Lj5/k0;Lj5/b0;)V
    .locals 1

    .line 1
    iget v0, p0, Lj5/k0$a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lj5/k0$a;->b:Lj5/d0$b;

    .line 4
    .line 5
    invoke-interface {p1, v0, p0, p2}, Lj5/k0;->z(ILj5/d0$b;Lj5/b0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic f(Lj5/k0$a;Lj5/k0;Lj5/y;Lj5/b0;Ljava/io/IOException;Z)V
    .locals 7

    .line 1
    iget v1, p0, Lj5/k0$a;->a:I

    .line 2
    .line 3
    iget-object v2, p0, Lj5/k0$a;->b:Lj5/d0$b;

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move v6, p5

    .line 10
    invoke-interface/range {v0 .. v6}, Lj5/k0;->w(ILj5/d0$b;Lj5/y;Lj5/b0;Ljava/io/IOException;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public g(Landroid/os/Handler;Lj5/k0;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lj5/k0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    new-instance v1, Lj5/k0$a$a;

    .line 10
    .line 11
    invoke-direct {v1, p1, p2}, Lj5/k0$a$a;-><init>(Landroid/os/Handler;Lj5/k0;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public h(ILq4/q;ILjava/lang/Object;J)V
    .locals 10
    .param p2    # Lq4/q;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lj5/b0;

    .line 2
    .line 3
    invoke-static/range {p5 .. p6}, Lt4/m0;->j1(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    move v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move v4, p3

    .line 16
    move-object v5, p4

    .line 17
    invoke-direct/range {v0 .. v9}, Lj5/b0;-><init>(IILq4/q;ILjava/lang/Object;JJ)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lj5/k0$a;->i(Lj5/b0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public i(Lj5/b0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lj5/k0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lj5/k0$a$a;

    .line 18
    .line 19
    iget-object v2, v1, Lj5/k0$a$a;->b:Lj5/k0;

    .line 20
    .line 21
    iget-object v1, v1, Lj5/k0$a$a;->a:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v3, Lj5/e0;

    .line 24
    .line 25
    invoke-direct {v3, p0, v2, p1}, Lj5/e0;-><init>(Lj5/k0$a;Lj5/k0;Lj5/b0;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v3}, Lt4/m0;->P0(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public j(Lj5/y;I)V
    .locals 11

    .line 1
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move v2, p2

    .line 18
    invoke-virtual/range {v0 .. v10}, Lj5/k0$a;->k(Lj5/y;IILq4/q;ILjava/lang/Object;JJ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public k(Lj5/y;IILq4/q;ILjava/lang/Object;JJ)V
    .locals 10
    .param p4    # Lq4/q;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lj5/b0;

    .line 2
    .line 3
    invoke-static/range {p7 .. p8}, Lt4/m0;->j1(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, Lt4/m0;->j1(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    move v1, p2

    .line 12
    move v2, p3

    .line 13
    move-object v3, p4

    .line 14
    move v4, p5

    .line 15
    move-object/from16 v5, p6

    .line 16
    .line 17
    invoke-direct/range {v0 .. v9}, Lj5/b0;-><init>(IILq4/q;ILjava/lang/Object;JJ)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Lj5/k0$a;->l(Lj5/y;Lj5/b0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public l(Lj5/y;Lj5/b0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lj5/k0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lj5/k0$a$a;

    .line 18
    .line 19
    iget-object v2, v1, Lj5/k0$a$a;->b:Lj5/k0;

    .line 20
    .line 21
    iget-object v1, v1, Lj5/k0$a$a;->a:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v3, Lj5/i0;

    .line 24
    .line 25
    invoke-direct {v3, p0, v2, p1, p2}, Lj5/i0;-><init>(Lj5/k0$a;Lj5/k0;Lj5/y;Lj5/b0;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v3}, Lt4/m0;->P0(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public m(Lj5/y;I)V
    .locals 11

    .line 1
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move v2, p2

    .line 18
    invoke-virtual/range {v0 .. v10}, Lj5/k0$a;->n(Lj5/y;IILq4/q;ILjava/lang/Object;JJ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public n(Lj5/y;IILq4/q;ILjava/lang/Object;JJ)V
    .locals 10
    .param p4    # Lq4/q;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lj5/b0;

    .line 2
    .line 3
    invoke-static/range {p7 .. p8}, Lt4/m0;->j1(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, Lt4/m0;->j1(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    move v1, p2

    .line 12
    move v2, p3

    .line 13
    move-object v3, p4

    .line 14
    move v4, p5

    .line 15
    move-object/from16 v5, p6

    .line 16
    .line 17
    invoke-direct/range {v0 .. v9}, Lj5/b0;-><init>(IILq4/q;ILjava/lang/Object;JJ)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Lj5/k0$a;->o(Lj5/y;Lj5/b0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public o(Lj5/y;Lj5/b0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lj5/k0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lj5/k0$a$a;

    .line 18
    .line 19
    iget-object v2, v1, Lj5/k0$a$a;->b:Lj5/k0;

    .line 20
    .line 21
    iget-object v1, v1, Lj5/k0$a$a;->a:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v3, Lj5/g0;

    .line 24
    .line 25
    invoke-direct {v3, p0, v2, p1, p2}, Lj5/g0;-><init>(Lj5/k0$a;Lj5/k0;Lj5/y;Lj5/b0;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v3}, Lt4/m0;->P0(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public p(Lj5/y;IILq4/q;ILjava/lang/Object;JJLjava/io/IOException;Z)V
    .locals 10
    .param p4    # Lq4/q;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lj5/b0;

    .line 2
    .line 3
    invoke-static/range {p7 .. p8}, Lt4/m0;->j1(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, Lt4/m0;->j1(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    move v1, p2

    .line 12
    move v2, p3

    .line 13
    move-object v3, p4

    .line 14
    move v4, p5

    .line 15
    move-object/from16 v5, p6

    .line 16
    .line 17
    invoke-direct/range {v0 .. v9}, Lj5/b0;-><init>(IILq4/q;ILjava/lang/Object;JJ)V

    .line 18
    .line 19
    .line 20
    move-object/from16 p2, p11

    .line 21
    .line 22
    move/from16 p3, p12

    .line 23
    .line 24
    invoke-virtual {p0, p1, v0, p2, p3}, Lj5/k0$a;->r(Lj5/y;Lj5/b0;Ljava/io/IOException;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public q(Lj5/y;ILjava/io/IOException;Z)V
    .locals 13

    .line 1
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move v2, p2

    .line 18
    move-object/from16 v11, p3

    .line 19
    .line 20
    move/from16 v12, p4

    .line 21
    .line 22
    invoke-virtual/range {v0 .. v12}, Lj5/k0$a;->p(Lj5/y;IILq4/q;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public r(Lj5/y;Lj5/b0;Ljava/io/IOException;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lj5/k0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lj5/k0$a$a;

    .line 18
    .line 19
    iget-object v4, v1, Lj5/k0$a$a;->b:Lj5/k0;

    .line 20
    .line 21
    iget-object v1, v1, Lj5/k0$a$a;->a:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v2, Lj5/h0;

    .line 24
    .line 25
    move-object v3, p0

    .line 26
    move-object v5, p1

    .line 27
    move-object v6, p2

    .line 28
    move-object v7, p3

    .line 29
    move v8, p4

    .line 30
    invoke-direct/range {v2 .. v8}, Lj5/h0;-><init>(Lj5/k0$a;Lj5/k0;Lj5/y;Lj5/b0;Ljava/io/IOException;Z)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lt4/m0;->P0(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public s(Lj5/y;I)V
    .locals 11

    .line 1
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move v2, p2

    .line 18
    invoke-virtual/range {v0 .. v10}, Lj5/k0$a;->t(Lj5/y;IILq4/q;ILjava/lang/Object;JJ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public t(Lj5/y;IILq4/q;ILjava/lang/Object;JJ)V
    .locals 10
    .param p4    # Lq4/q;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lj5/b0;

    .line 2
    .line 3
    invoke-static/range {p7 .. p8}, Lt4/m0;->j1(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, Lt4/m0;->j1(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    move v1, p2

    .line 12
    move v2, p3

    .line 13
    move-object v3, p4

    .line 14
    move v4, p5

    .line 15
    move-object/from16 v5, p6

    .line 16
    .line 17
    invoke-direct/range {v0 .. v9}, Lj5/b0;-><init>(IILq4/q;ILjava/lang/Object;JJ)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Lj5/k0$a;->u(Lj5/y;Lj5/b0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public u(Lj5/y;Lj5/b0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lj5/k0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lj5/k0$a$a;

    .line 18
    .line 19
    iget-object v2, v1, Lj5/k0$a$a;->b:Lj5/k0;

    .line 20
    .line 21
    iget-object v1, v1, Lj5/k0$a$a;->a:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v3, Lj5/f0;

    .line 24
    .line 25
    invoke-direct {v3, p0, v2, p1, p2}, Lj5/f0;-><init>(Lj5/k0$a;Lj5/k0;Lj5/y;Lj5/b0;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v3}, Lt4/m0;->P0(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public v(Lj5/k0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj5/k0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lj5/k0$a$a;

    .line 18
    .line 19
    iget-object v2, v1, Lj5/k0$a$a;->b:Lj5/k0;

    .line 20
    .line 21
    if-ne v2, p1, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lj5/k0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public w(IJJ)V
    .locals 10

    .line 1
    new-instance v0, Lj5/b0;

    .line 2
    .line 3
    invoke-static {p2, p3}, Lt4/m0;->j1(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static {p4, p5}, Lt4/m0;->j1(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    move v2, p1

    .line 16
    invoke-direct/range {v0 .. v9}, Lj5/b0;-><init>(IILq4/q;ILjava/lang/Object;JJ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lj5/k0$a;->x(Lj5/b0;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public x(Lj5/b0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lj5/k0$a;->b:Lj5/d0$b;

    .line 2
    .line 3
    invoke-static {v0}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj5/d0$b;

    .line 8
    .line 9
    iget-object v1, p0, Lj5/k0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lj5/k0$a$a;

    .line 26
    .line 27
    iget-object v3, v2, Lj5/k0$a$a;->b:Lj5/k0;

    .line 28
    .line 29
    iget-object v2, v2, Lj5/k0$a$a;->a:Landroid/os/Handler;

    .line 30
    .line 31
    new-instance v4, Lj5/j0;

    .line 32
    .line 33
    invoke-direct {v4, p0, v3, v0, p1}, Lj5/j0;-><init>(Lj5/k0$a;Lj5/k0;Lj5/d0$b;Lj5/b0;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v4}, Lt4/m0;->P0(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method public y(ILj5/d0$b;)Lj5/k0$a;
    .locals 2
    .param p2    # Lj5/d0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .line 1
    new-instance v0, Lj5/k0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lj5/k0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p2}, Lj5/k0$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILj5/d0$b;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
