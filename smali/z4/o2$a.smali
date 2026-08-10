.class final Lz4/o2$a;
.super Ljava/lang/Object;
.source "MediaSourceList.java"

# interfaces
.implements Lj5/k0;
.implements Le5/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz4/o2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private final a:Lz4/o2$c;

.field final synthetic b:Lz4/o2;


# direct methods
.method public constructor <init>(Lz4/o2;Lz4/o2$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz4/o2$a;->b:Lz4/o2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lz4/o2$a;->a:Lz4/o2$c;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic B(Lz4/o2$a;Landroid/util/Pair;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lz4/o2$a;->b:Lz4/o2;

    .line 2
    .line 3
    invoke-static {p0}, Lz4/o2;->e(Lz4/o2;)La5/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lj5/d0$b;

    .line 18
    .line 19
    invoke-interface {p0, v0, p1}, Le5/t;->A(ILj5/d0$b;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic C(Lz4/o2$a;Landroid/util/Pair;Lj5/b0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lz4/o2$a;->b:Lz4/o2;

    .line 2
    .line 3
    invoke-static {p0}, Lz4/o2;->e(Lz4/o2;)La5/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lj5/d0$b;

    .line 18
    .line 19
    invoke-static {p1}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lj5/d0$b;

    .line 24
    .line 25
    invoke-interface {p0, v0, p1, p2}, Lj5/k0;->T(ILj5/d0$b;Lj5/b0;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static synthetic H(Lz4/o2$a;Landroid/util/Pair;Lj5/y;Lj5/b0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lz4/o2$a;->b:Lz4/o2;

    .line 2
    .line 3
    invoke-static {p0}, Lz4/o2;->e(Lz4/o2;)La5/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lj5/d0$b;

    .line 18
    .line 19
    invoke-interface {p0, v0, p1, p2, p3}, Lj5/k0;->E(ILj5/d0$b;Lj5/y;Lj5/b0;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic L(Lz4/o2$a;Landroid/util/Pair;Lj5/y;Lj5/b0;Ljava/io/IOException;Z)V
    .locals 7

    .line 1
    iget-object p0, p0, Lz4/o2$a;->b:Lz4/o2;

    .line 2
    .line 3
    invoke-static {p0}, Lz4/o2;->e(Lz4/o2;)La5/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v2, p0

    .line 18
    check-cast v2, Lj5/d0$b;

    .line 19
    .line 20
    move-object v3, p2

    .line 21
    move-object v4, p3

    .line 22
    move-object v5, p4

    .line 23
    move v6, p5

    .line 24
    invoke-interface/range {v0 .. v6}, Lj5/k0;->w(ILj5/d0$b;Lj5/y;Lj5/b0;Ljava/io/IOException;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static synthetic O(Lz4/o2$a;Landroid/util/Pair;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lz4/o2$a;->b:Lz4/o2;

    .line 2
    .line 3
    invoke-static {p0}, Lz4/o2;->e(Lz4/o2;)La5/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lj5/d0$b;

    .line 18
    .line 19
    invoke-interface {p0, v0, p1}, Le5/t;->M(ILj5/d0$b;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic P(Lz4/o2$a;Landroid/util/Pair;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lz4/o2$a;->b:Lz4/o2;

    .line 2
    .line 3
    invoke-static {p0}, Lz4/o2;->e(Lz4/o2;)La5/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lj5/d0$b;

    .line 18
    .line 19
    invoke-interface {p0, v0, p1}, Le5/t;->v(ILj5/d0$b;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic Q(Lz4/o2$a;Landroid/util/Pair;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lz4/o2$a;->b:Lz4/o2;

    .line 2
    .line 3
    invoke-static {p0}, Lz4/o2;->e(Lz4/o2;)La5/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lj5/d0$b;

    .line 18
    .line 19
    invoke-interface {p0, v0, p1, p2}, Le5/t;->y(ILj5/d0$b;Ljava/lang/Exception;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic R(Lz4/o2$a;Landroid/util/Pair;Lj5/b0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lz4/o2$a;->b:Lz4/o2;

    .line 2
    .line 3
    invoke-static {p0}, Lz4/o2;->e(Lz4/o2;)La5/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lj5/d0$b;

    .line 18
    .line 19
    invoke-interface {p0, v0, p1, p2}, Lj5/k0;->z(ILj5/d0$b;Lj5/b0;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private S(ILj5/d0$b;)Landroid/util/Pair;
    .locals 2
    .param p2    # Lj5/d0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lj5/d0$b;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Lj5/d0$b;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lz4/o2$a;->a:Lz4/o2$c;

    .line 5
    .line 6
    invoke-static {v1, p2}, Lz4/o2;->c(Lz4/o2$c;Lj5/d0$b;)Lj5/d0$b;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    move-object v0, p2

    .line 14
    :cond_1
    iget-object p2, p0, Lz4/o2$a;->a:Lz4/o2$c;

    .line 15
    .line 16
    invoke-static {p2, p1}, Lz4/o2;->d(Lz4/o2$c;I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public static synthetic g(Lz4/o2$a;Landroid/util/Pair;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lz4/o2$a;->b:Lz4/o2;

    .line 2
    .line 3
    invoke-static {p0}, Lz4/o2;->e(Lz4/o2;)La5/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lj5/d0$b;

    .line 18
    .line 19
    invoke-interface {p0, v0, p1, p2}, Le5/t;->x(ILj5/d0$b;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic h(Lz4/o2$a;Landroid/util/Pair;Lj5/y;Lj5/b0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lz4/o2$a;->b:Lz4/o2;

    .line 2
    .line 3
    invoke-static {p0}, Lz4/o2;->e(Lz4/o2;)La5/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lj5/d0$b;

    .line 18
    .line 19
    invoke-interface {p0, v0, p1, p2, p3}, Lj5/k0;->G(ILj5/d0$b;Lj5/y;Lj5/b0;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic j(Lz4/o2$a;Landroid/util/Pair;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lz4/o2$a;->b:Lz4/o2;

    .line 2
    .line 3
    invoke-static {p0}, Lz4/o2;->e(Lz4/o2;)La5/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lj5/d0$b;

    .line 18
    .line 19
    invoke-interface {p0, v0, p1}, Le5/t;->I(ILj5/d0$b;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic u(Lz4/o2$a;Landroid/util/Pair;Lj5/y;Lj5/b0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lz4/o2$a;->b:Lz4/o2;

    .line 2
    .line 3
    invoke-static {p0}, Lz4/o2;->e(Lz4/o2;)La5/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lj5/d0$b;

    .line 18
    .line 19
    invoke-interface {p0, v0, p1, p2, p3}, Lj5/k0;->F(ILj5/d0$b;Lj5/y;Lj5/b0;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public A(ILj5/d0$b;)V
    .locals 1
    .param p2    # Lj5/d0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lz4/o2$a;->S(ILj5/d0$b;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lz4/o2$a;->b:Lz4/o2;

    .line 8
    .line 9
    invoke-static {p2}, Lz4/o2;->b(Lz4/o2;)Lt4/m;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Lz4/j2;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lz4/j2;-><init>(Lz4/o2$a;Landroid/util/Pair;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, v0}, Lt4/m;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public E(ILj5/d0$b;Lj5/y;Lj5/b0;)V
    .locals 1
    .param p2    # Lj5/d0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lz4/o2$a;->S(ILj5/d0$b;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lz4/o2$a;->b:Lz4/o2;

    .line 8
    .line 9
    invoke-static {p2}, Lz4/o2;->b(Lz4/o2;)Lt4/m;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Lz4/k2;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p3, p4}, Lz4/k2;-><init>(Lz4/o2$a;Landroid/util/Pair;Lj5/y;Lj5/b0;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, v0}, Lt4/m;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public F(ILj5/d0$b;Lj5/y;Lj5/b0;)V
    .locals 1
    .param p2    # Lj5/d0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lz4/o2$a;->S(ILj5/d0$b;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lz4/o2$a;->b:Lz4/o2;

    .line 8
    .line 9
    invoke-static {p2}, Lz4/o2;->b(Lz4/o2;)Lt4/m;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Lz4/f2;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p3, p4}, Lz4/f2;-><init>(Lz4/o2$a;Landroid/util/Pair;Lj5/y;Lj5/b0;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, v0}, Lt4/m;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public G(ILj5/d0$b;Lj5/y;Lj5/b0;)V
    .locals 1
    .param p2    # Lj5/d0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lz4/o2$a;->S(ILj5/d0$b;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lz4/o2$a;->b:Lz4/o2;

    .line 8
    .line 9
    invoke-static {p2}, Lz4/o2;->b(Lz4/o2;)Lt4/m;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Lz4/h2;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p3, p4}, Lz4/h2;-><init>(Lz4/o2$a;Landroid/util/Pair;Lj5/y;Lj5/b0;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, v0}, Lt4/m;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public I(ILj5/d0$b;)V
    .locals 1
    .param p2    # Lj5/d0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lz4/o2$a;->S(ILj5/d0$b;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lz4/o2$a;->b:Lz4/o2;

    .line 8
    .line 9
    invoke-static {p2}, Lz4/o2;->b(Lz4/o2;)Lt4/m;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Lz4/n2;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lz4/n2;-><init>(Lz4/o2$a;Landroid/util/Pair;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, v0}, Lt4/m;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public M(ILj5/d0$b;)V
    .locals 1
    .param p2    # Lj5/d0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lz4/o2$a;->S(ILj5/d0$b;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lz4/o2$a;->b:Lz4/o2;

    .line 8
    .line 9
    invoke-static {p2}, Lz4/o2;->b(Lz4/o2;)Lt4/m;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Lz4/d2;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lz4/d2;-><init>(Lz4/o2$a;Landroid/util/Pair;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, v0}, Lt4/m;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public T(ILj5/d0$b;Lj5/b0;)V
    .locals 1
    .param p2    # Lj5/d0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lz4/o2$a;->S(ILj5/d0$b;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lz4/o2$a;->b:Lz4/o2;

    .line 8
    .line 9
    invoke-static {p2}, Lz4/o2;->b(Lz4/o2;)Lt4/m;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Lz4/c2;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p3}, Lz4/c2;-><init>(Lz4/o2$a;Landroid/util/Pair;Lj5/b0;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, v0}, Lt4/m;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public v(ILj5/d0$b;)V
    .locals 1
    .param p2    # Lj5/d0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lz4/o2$a;->S(ILj5/d0$b;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lz4/o2$a;->b:Lz4/o2;

    .line 8
    .line 9
    invoke-static {p2}, Lz4/o2;->b(Lz4/o2;)Lt4/m;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Lz4/e2;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lz4/e2;-><init>(Lz4/o2$a;Landroid/util/Pair;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, v0}, Lt4/m;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public w(ILj5/d0$b;Lj5/y;Lj5/b0;Ljava/io/IOException;Z)V
    .locals 7
    .param p2    # Lj5/d0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lz4/o2$a;->S(ILj5/d0$b;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lz4/o2$a;->b:Lz4/o2;

    .line 8
    .line 9
    invoke-static {p1}, Lz4/o2;->b(Lz4/o2;)Lt4/m;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lz4/m2;

    .line 14
    .line 15
    move-object v1, p0

    .line 16
    move-object v3, p3

    .line 17
    move-object v4, p4

    .line 18
    move-object v5, p5

    .line 19
    move v6, p6

    .line 20
    invoke-direct/range {v0 .. v6}, Lz4/m2;-><init>(Lz4/o2$a;Landroid/util/Pair;Lj5/y;Lj5/b0;Ljava/io/IOException;Z)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Lt4/m;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public x(ILj5/d0$b;I)V
    .locals 1
    .param p2    # Lj5/d0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lz4/o2$a;->S(ILj5/d0$b;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lz4/o2$a;->b:Lz4/o2;

    .line 8
    .line 9
    invoke-static {p2}, Lz4/o2;->b(Lz4/o2;)Lt4/m;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Lz4/l2;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p3}, Lz4/l2;-><init>(Lz4/o2$a;Landroid/util/Pair;I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, v0}, Lt4/m;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public y(ILj5/d0$b;Ljava/lang/Exception;)V
    .locals 1
    .param p2    # Lj5/d0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lz4/o2$a;->S(ILj5/d0$b;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lz4/o2$a;->b:Lz4/o2;

    .line 8
    .line 9
    invoke-static {p2}, Lz4/o2;->b(Lz4/o2;)Lt4/m;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Lz4/g2;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p3}, Lz4/g2;-><init>(Lz4/o2$a;Landroid/util/Pair;Ljava/lang/Exception;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, v0}, Lt4/m;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public z(ILj5/d0$b;Lj5/b0;)V
    .locals 1
    .param p2    # Lj5/d0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lz4/o2$a;->S(ILj5/d0$b;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lz4/o2$a;->b:Lz4/o2;

    .line 8
    .line 9
    invoke-static {p2}, Lz4/o2;->b(Lz4/o2;)Lt4/m;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Lz4/i2;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p3}, Lz4/i2;-><init>(Lz4/o2$a;Landroid/util/Pair;Lj5/b0;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, v0}, Lt4/m;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
