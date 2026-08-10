.class public Le5/t$a;
.super Ljava/lang/Object;
.source "DrmSessionEventListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le5/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le5/t$a$a;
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
            "Le5/t$a$a;",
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

    invoke-direct {p0, v0, v1, v2}, Le5/t$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILj5/d0$b;)V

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
            "Le5/t$a$a;",
            ">;I",
            "Lj5/d0$b;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Le5/t$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    iput p2, p0, Le5/t$a;->a:I

    .line 5
    iput-object p3, p0, Le5/t$a;->b:Lj5/d0$b;

    return-void
.end method

.method public static synthetic a(Le5/t$a;Le5/t;)V
    .locals 1

    .line 1
    iget v0, p0, Le5/t$a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Le5/t$a;->b:Lj5/d0$b;

    .line 4
    .line 5
    invoke-interface {p1, v0, p0}, Le5/t;->M(ILj5/d0$b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic b(Le5/t$a;Le5/t;)V
    .locals 1

    .line 1
    iget v0, p0, Le5/t$a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Le5/t$a;->b:Lj5/d0$b;

    .line 4
    .line 5
    invoke-interface {p1, v0, p0}, Le5/t;->A(ILj5/d0$b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic c(Le5/t$a;Le5/t;I)V
    .locals 2

    .line 1
    iget v0, p0, Le5/t$a;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Le5/t$a;->b:Lj5/d0$b;

    .line 4
    .line 5
    invoke-interface {p1, v0, v1}, Le5/t;->K(ILj5/d0$b;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Le5/t$a;->a:I

    .line 9
    .line 10
    iget-object p0, p0, Le5/t$a;->b:Lj5/d0$b;

    .line 11
    .line 12
    invoke-interface {p1, v0, p0, p2}, Le5/t;->x(ILj5/d0$b;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic d(Le5/t$a;Le5/t;)V
    .locals 1

    .line 1
    iget v0, p0, Le5/t$a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Le5/t$a;->b:Lj5/d0$b;

    .line 4
    .line 5
    invoke-interface {p1, v0, p0}, Le5/t;->v(ILj5/d0$b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic e(Le5/t$a;Le5/t;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget v0, p0, Le5/t$a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Le5/t$a;->b:Lj5/d0$b;

    .line 4
    .line 5
    invoke-interface {p1, v0, p0, p2}, Le5/t;->y(ILj5/d0$b;Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic f(Le5/t$a;Le5/t;)V
    .locals 1

    .line 1
    iget v0, p0, Le5/t$a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Le5/t$a;->b:Lj5/d0$b;

    .line 4
    .line 5
    invoke-interface {p1, v0, p0}, Le5/t;->I(ILj5/d0$b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public g(Landroid/os/Handler;Le5/t;)V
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
    iget-object v0, p0, Le5/t$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    new-instance v1, Le5/t$a$a;

    .line 10
    .line 11
    invoke-direct {v1, p1, p2}, Le5/t$a$a;-><init>(Landroid/os/Handler;Le5/t;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public h()V
    .locals 4

    .line 1
    iget-object v0, p0, Le5/t$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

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
    check-cast v1, Le5/t$a$a;

    .line 18
    .line 19
    iget-object v2, v1, Le5/t$a$a;->b:Le5/t;

    .line 20
    .line 21
    iget-object v1, v1, Le5/t$a$a;->a:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v3, Le5/s;

    .line 24
    .line 25
    invoke-direct {v3, p0, v2}, Le5/s;-><init>(Le5/t$a;Le5/t;)V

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

.method public i()V
    .locals 4

    .line 1
    iget-object v0, p0, Le5/t$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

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
    check-cast v1, Le5/t$a$a;

    .line 18
    .line 19
    iget-object v2, v1, Le5/t$a$a;->b:Le5/t;

    .line 20
    .line 21
    iget-object v1, v1, Le5/t$a$a;->a:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v3, Le5/q;

    .line 24
    .line 25
    invoke-direct {v3, p0, v2}, Le5/q;-><init>(Le5/t$a;Le5/t;)V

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

.method public j()V
    .locals 4

    .line 1
    iget-object v0, p0, Le5/t$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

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
    check-cast v1, Le5/t$a$a;

    .line 18
    .line 19
    iget-object v2, v1, Le5/t$a$a;->b:Le5/t;

    .line 20
    .line 21
    iget-object v1, v1, Le5/t$a$a;->a:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v3, Le5/r;

    .line 24
    .line 25
    invoke-direct {v3, p0, v2}, Le5/r;-><init>(Le5/t$a;Le5/t;)V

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

.method public k(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Le5/t$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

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
    check-cast v1, Le5/t$a$a;

    .line 18
    .line 19
    iget-object v2, v1, Le5/t$a$a;->b:Le5/t;

    .line 20
    .line 21
    iget-object v1, v1, Le5/t$a$a;->a:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v3, Le5/o;

    .line 24
    .line 25
    invoke-direct {v3, p0, v2, p1}, Le5/o;-><init>(Le5/t$a;Le5/t;I)V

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

.method public l(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object v0, p0, Le5/t$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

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
    check-cast v1, Le5/t$a$a;

    .line 18
    .line 19
    iget-object v2, v1, Le5/t$a$a;->b:Le5/t;

    .line 20
    .line 21
    iget-object v1, v1, Le5/t$a$a;->a:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v3, Le5/n;

    .line 24
    .line 25
    invoke-direct {v3, p0, v2, p1}, Le5/n;-><init>(Le5/t$a;Le5/t;Ljava/lang/Exception;)V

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

.method public m()V
    .locals 4

    .line 1
    iget-object v0, p0, Le5/t$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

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
    check-cast v1, Le5/t$a$a;

    .line 18
    .line 19
    iget-object v2, v1, Le5/t$a$a;->b:Le5/t;

    .line 20
    .line 21
    iget-object v1, v1, Le5/t$a$a;->a:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v3, Le5/p;

    .line 24
    .line 25
    invoke-direct {v3, p0, v2}, Le5/p;-><init>(Le5/t$a;Le5/t;)V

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

.method public n(Le5/t;)V
    .locals 3

    .line 1
    iget-object v0, p0, Le5/t$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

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
    check-cast v1, Le5/t$a$a;

    .line 18
    .line 19
    iget-object v2, v1, Le5/t$a$a;->b:Le5/t;

    .line 20
    .line 21
    if-ne v2, p1, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Le5/t$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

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

.method public o(ILj5/d0$b;)Le5/t$a;
    .locals 2
    .param p2    # Lj5/d0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .line 1
    new-instance v0, Le5/t$a;

    .line 2
    .line 3
    iget-object v1, p0, Le5/t$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p2}, Le5/t$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILj5/d0$b;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
