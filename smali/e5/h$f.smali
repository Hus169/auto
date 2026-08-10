.class Le5/h$f;
.super Ljava/lang/Object;
.source "DefaultDrmSessionManager.java"

# interfaces
.implements Le5/u$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le5/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field private final b:Le5/t$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private c:Le5/m;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private d:Z

.field final synthetic e:Le5/h;


# direct methods
.method public constructor <init>(Le5/h;Le5/t$a;)V
    .locals 0
    .param p1    # Le5/h;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Le5/h$f;->e:Le5/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Le5/h$f;->b:Le5/t$a;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic b(Le5/h$f;Lq4/q;)V
    .locals 4

    .line 1
    iget-object v0, p0, Le5/h$f;->e:Le5/h;

    .line 2
    .line 3
    invoke-static {v0}, Le5/h;->p(Le5/h;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Le5/h$f;->d:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Le5/h$f;->e:Le5/h;

    .line 15
    .line 16
    invoke-static {v0}, Le5/h;->j(Le5/h;)Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/os/Looper;

    .line 25
    .line 26
    iget-object v2, p0, Le5/h$f;->b:Le5/t$a;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v0, v1, v2, p1, v3}, Le5/h;->k(Le5/h;Landroid/os/Looper;Le5/t$a;Lq4/q;Z)Le5/m;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Le5/h$f;->c:Le5/m;

    .line 34
    .line 35
    iget-object p1, p0, Le5/h$f;->e:Le5/h;

    .line 36
    .line 37
    invoke-static {p1}, Le5/h;->i(Le5/h;)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic c(Le5/h$f;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Le5/h$f;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Le5/h$f;->c:Le5/m;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Le5/h$f;->b:Le5/t$a;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Le5/m;->d(Le5/t$a;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Le5/h$f;->e:Le5/h;

    .line 16
    .line 17
    invoke-static {v0}, Le5/h;->i(Le5/h;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Le5/h$f;->d:Z

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public d(Lq4/q;)V
    .locals 2

    .line 1
    iget-object v0, p0, Le5/h$f;->e:Le5/h;

    .line 2
    .line 3
    invoke-static {v0}, Le5/h;->o(Le5/h;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v1, Le5/i;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Le5/i;-><init>(Le5/h$f;Lq4/q;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Le5/h$f;->e:Le5/h;

    .line 2
    .line 3
    invoke-static {v0}, Le5/h;->o(Le5/h;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v1, Le5/j;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Le5/j;-><init>(Le5/h$f;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lt4/m0;->P0(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
