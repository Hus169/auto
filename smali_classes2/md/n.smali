.class public Lmd/n;
.super Lmd/b;


# instance fields
.field private final a:Lmd/d;

.field private final b:Lmd/c;

.field private final c:Lod/f;

.field private d:Lud/a;

.field private e:Lqd/a;

.field private f:Z

.field private g:Z

.field private final h:Ljava/lang/String;

.field private i:Z

.field private j:Z


# direct methods
.method constructor <init>(Lmd/c;Lmd/d;)V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lmd/n;-><init>(Lmd/c;Lmd/d;Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Lmd/c;Lmd/d;Ljava/lang/String;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lmd/b;-><init>()V

    new-instance v0, Lod/f;

    invoke-direct {v0}, Lod/f;-><init>()V

    iput-object v0, p0, Lmd/n;->c:Lod/f;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmd/n;->f:Z

    iput-boolean v0, p0, Lmd/n;->g:Z

    iput-object p1, p0, Lmd/n;->b:Lmd/c;

    iput-object p2, p0, Lmd/n;->a:Lmd/d;

    iput-object p3, p0, Lmd/n;->h:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmd/n;->m(Landroid/view/View;)V

    invoke-virtual {p2}, Lmd/d;->c()Lmd/e;

    move-result-object v0

    sget-object v1, Lmd/e;->HTML:Lmd/e;

    if-eq v0, v1, :cond_1

    invoke-virtual {p2}, Lmd/d;->c()Lmd/e;

    move-result-object v0

    sget-object v1, Lmd/e;->JAVASCRIPT:Lmd/e;

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lqd/c;

    invoke-virtual {p2}, Lmd/d;->f()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p2}, Lmd/d;->g()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p3, v1, p2}, Lqd/c;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :goto_0
    iput-object v0, p0, Lmd/n;->e:Lqd/a;

    goto :goto_2

    :cond_1
    :goto_1
    new-instance v0, Lqd/b;

    invoke-virtual {p2}, Lmd/d;->j()Landroid/webkit/WebView;

    move-result-object p2

    invoke-direct {v0, p3, p2}, Lqd/b;-><init>(Ljava/lang/String;Landroid/webkit/WebView;)V

    goto :goto_0

    :goto_2
    iget-object p2, p0, Lmd/n;->e:Lqd/a;

    invoke-virtual {p2}, Lqd/a;->y()V

    invoke-static {}, Lod/c;->e()Lod/c;

    move-result-object p2

    invoke-virtual {p2, p0}, Lod/c;->b(Lmd/n;)V

    iget-object p2, p0, Lmd/n;->e:Lqd/a;

    invoke-virtual {p2, p1}, Lqd/a;->j(Lmd/c;)V

    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lmd/n;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "Impression event can only be sent once"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method private i(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lod/c;->e()Lod/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lod/c;->c()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lmd/n;

    .line 32
    .line 33
    if-eq v1, p0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Lmd/n;->n()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-ne v2, p1, :cond_0

    .line 40
    .line 41
    iget-object v1, v1, Lmd/n;->d:Lud/a;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method

.method private l()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lmd/n;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "Loaded event can only be sent once"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method private m(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lud/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lud/a;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lmd/n;->d:Lud/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lmd/h;Ljava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lmd/n;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lmd/n;->c:Lod/f;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lod/f;->c(Landroid/view/View;Lmd/h;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmd/n;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lmd/n;->d:Lud/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lmd/n;->e()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lmd/n;->g:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lmd/n;->t()Lqd/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lqd/a;->u()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lod/c;->e()Lod/c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p0}, Lod/c;->d(Lmd/n;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lmd/n;->t()Lqd/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lqd/a;->o()V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lmd/n;->e:Lqd/a;

    .line 40
    .line 41
    return-void
.end method

.method public d(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmd/n;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "AdView is null"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lrd/g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lmd/n;->n()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-ne v0, p1, :cond_1

    .line 16
    .line 17
    :goto_0
    return-void

    .line 18
    :cond_1
    invoke-direct {p0, p1}, Lmd/n;->m(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lmd/n;->t()Lqd/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lqd/a;->a()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lmd/n;->i(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmd/n;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lmd/n;->c:Lod/f;

    .line 7
    .line 8
    invoke-virtual {v0}, Lod/f;->f()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public f(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmd/n;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lmd/n;->c:Lod/f;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lod/f;->g(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lmd/n;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lmd/n;->f:Z

    .line 8
    .line 9
    invoke-static {}, Lod/c;->e()Lod/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, Lod/c;->f(Lmd/n;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lod/i;->d()Lod/i;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lod/i;->c()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lmd/n;->e:Lqd/a;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lqd/a;->b(F)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lmd/n;->e:Lqd/a;

    .line 30
    .line 31
    invoke-static {}, Lod/a;->a()Lod/a;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lod/a;->c()Ljava/util/Date;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lqd/a;->h(Ljava/util/Date;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lmd/n;->e:Lqd/a;

    .line 43
    .line 44
    iget-object v1, p0, Lmd/n;->a:Lmd/d;

    .line 45
    .line 46
    invoke-virtual {v0, p0, v1}, Lqd/a;->k(Lmd/n;Lmd/d;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public j(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lud/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lmd/n;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lud/a;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/view/View;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    throw p1

    .line 42
    :cond_2
    return-void
.end method

.method k(Lorg/json/JSONObject;)V
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lmd/n;->l()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lmd/n;->t()Lqd/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lqd/a;->m(Lorg/json/JSONObject;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lmd/n;->j:Z

    .line 13
    .line 14
    return-void
.end method

.method public n()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lmd/n;->d:Lud/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    return-object v0
.end method

.method public o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lod/e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmd/n;->c:Lod/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lod/f;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public p()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmd/n;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lmd/n;->g:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmd/n;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public s()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lmd/n;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public t()Lqd/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lmd/n;->e:Lqd/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public u()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmd/n;->b:Lmd/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmd/c;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public v()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmd/n;->b:Lmd/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmd/c;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public w()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmd/n;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method x()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lmd/n;->h()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lmd/n;->t()Lqd/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lqd/a;->v()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lmd/n;->i:Z

    .line 13
    .line 14
    return-void
.end method

.method y()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lmd/n;->l()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lmd/n;->t()Lqd/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lqd/a;->x()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lmd/n;->j:Z

    .line 13
    .line 14
    return-void
.end method
