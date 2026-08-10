.class public abstract Lj5/a;
.super Ljava/lang/Object;
.source "BaseMediaSource.java"

# interfaces
.implements Lj5/d0;


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lj5/d0$c;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lj5/d0$c;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lj5/k0$a;

.field private final d:Le5/t$a;

.field private e:Landroid/os/Looper;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private f:Lq4/i0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private g:La5/r3;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lj5/a;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lj5/a;->b:Ljava/util/HashSet;

    .line 18
    .line 19
    new-instance v0, Lj5/k0$a;

    .line 20
    .line 21
    invoke-direct {v0}, Lj5/k0$a;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lj5/a;->c:Lj5/k0$a;

    .line 25
    .line 26
    new-instance v0, Le5/t$a;

    .line 27
    .line 28
    invoke-direct {v0}, Le5/t$a;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lj5/a;->d:Le5/t$a;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Lj5/d0$c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj5/a;->b:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lj5/a;->b:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lj5/a;->b:Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lj5/a;->t()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final c(Lj5/d0$c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/a;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj5/a;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lj5/a;->e:Landroid/os/Looper;

    .line 16
    .line 17
    iput-object p1, p0, Lj5/a;->f:Lq4/i0;

    .line 18
    .line 19
    iput-object p1, p0, Lj5/a;->g:La5/r3;

    .line 20
    .line 21
    iget-object p1, p0, Lj5/a;->b:Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lj5/a;->z()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p0, p1}, Lj5/a;->a(Lj5/d0$c;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final d(Lj5/d0$c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj5/a;->e:Landroid/os/Looper;

    .line 2
    .line 3
    invoke-static {v0}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj5/a;->b:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lj5/a;->b:Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lj5/a;->u()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final e(Landroid/os/Handler;Lj5/k0;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lj5/a;->c:Lj5/k0$a;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lj5/k0$a;->g(Landroid/os/Handler;Lj5/k0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final i(Le5/t;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/a;->d:Le5/t$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le5/t$a;->n(Le5/t;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Landroid/os/Handler;Le5/t;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lj5/a;->d:Le5/t$a;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Le5/t$a;->g(Landroid/os/Handler;Le5/t;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final n(Lj5/k0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/a;->c:Lj5/k0$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj5/k0$a;->v(Lj5/k0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(Lj5/d0$c;Lw4/c0;La5/r3;)V
    .locals 2
    .param p2    # Lw4/c0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lj5/a;->e:Landroid/os/Looper;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 15
    :goto_1
    invoke-static {v1}, Lt4/a;->a(Z)V

    .line 16
    .line 17
    .line 18
    iput-object p3, p0, Lj5/a;->g:La5/r3;

    .line 19
    .line 20
    iget-object p3, p0, Lj5/a;->f:Lq4/i0;

    .line 21
    .line 22
    iget-object v1, p0, Lj5/a;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lj5/a;->e:Landroid/os/Looper;

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    iput-object v0, p0, Lj5/a;->e:Landroid/os/Looper;

    .line 32
    .line 33
    iget-object p3, p0, Lj5/a;->b:Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2}, Lj5/a;->x(Lw4/c0;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    if-eqz p3, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lj5/a;->d(Lj5/d0$c;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, p0, p3}, Lj5/d0$c;->a(Lj5/d0;Lq4/i0;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method protected final p(ILj5/d0$b;)Le5/t$a;
    .locals 1
    .param p2    # Lj5/d0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lj5/a;->d:Le5/t$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Le5/t$a;->o(ILj5/d0$b;)Le5/t$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected final q(Lj5/d0$b;)Le5/t$a;
    .locals 2
    .param p1    # Lj5/d0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lj5/a;->d:Le5/t$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p1}, Le5/t$a;->o(ILj5/d0$b;)Le5/t$a;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method protected final r(ILj5/d0$b;)Lj5/k0$a;
    .locals 1
    .param p2    # Lj5/d0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lj5/a;->c:Lj5/k0$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lj5/k0$a;->y(ILj5/d0$b;)Lj5/k0$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected final s(Lj5/d0$b;)Lj5/k0$a;
    .locals 2
    .param p1    # Lj5/d0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lj5/a;->c:Lj5/k0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p1}, Lj5/k0$a;->y(ILj5/d0$b;)Lj5/k0$a;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method protected t()V
    .locals 0

    .line 1
    return-void
.end method

.method protected u()V
    .locals 0

    .line 1
    return-void
.end method

.method protected final v()La5/r3;
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/a;->g:La5/r3;

    .line 2
    .line 3
    invoke-static {v0}, Lt4/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, La5/r3;

    .line 8
    .line 9
    return-object v0
.end method

.method protected final w()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/a;->b:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method protected abstract x(Lw4/c0;)V
    .param p1    # Lw4/c0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method protected final y(Lq4/i0;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lj5/a;->f:Lq4/i0;

    .line 2
    .line 3
    iget-object v0, p0, Lj5/a;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lj5/d0$c;

    .line 20
    .line 21
    invoke-interface {v1, p0, p1}, Lj5/d0$c;->a(Lj5/d0;Lq4/i0;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method protected abstract z()V
.end method
